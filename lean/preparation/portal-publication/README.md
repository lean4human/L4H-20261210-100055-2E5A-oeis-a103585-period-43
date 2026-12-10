# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ralf Stephan’s period-43 conjecture for OEIS A103585

## Original statement

    For each nonnegative integer $k$, define the sloping binary number $s(k)$ (OEIS A102370) by
    $$
    s(k)=k+\sum_{m=1}^{k+1}
    \begin{cases}
    2^m & \text{if } (k+m)\bmod 2^m=0,\\
    0 & \text{otherwise}.
    \end{cases}
    $$
    List the integers $k$ satisfying $s(k)=k+2$ in increasing order as $k_0,k_1,k_2,\ldots$ and put $A(i)=k_i\bmod 4$. The one-based OEIS term is $a(n)=A(n-1)$ for $n\ge 1$.
    
    Does the period-$43$ identity
    $$
    A(i+43)=A(i)
    $$
    hold for every nonnegative integer $i$?

## Source or original work

    OEIS A103585, COMMENTS (%C), Ralf Stephan’s comment dated May 18, 2007, “Sequence appears to have period 43.” Related paper listed under LINKS. David Applegate, Benoit Cloitre, Philippe Deléham, and N. J. A. Sloane, “Sloping binary numbers: a new sequence related to the binary numbers,” Journal of Integer Sequences 8 (2005), no. 3, Article 05.3.6.

## Definitions and assumptions

    Remainders are the least nonnegative residues.
