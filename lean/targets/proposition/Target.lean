import Mathlib

def wishpool_target_prop : Prop :=
  let s : ℕ → ℕ := fun k =>
    k + ∑ m ∈ Finset.Icc 1 (k + 1), if (k + m) % 2 ^ m = 0 then 2 ^ m else 0
  let selected : ℕ → Prop := fun k => s k = k + 2
  let a : ℕ → ℕ := fun i => Nat.nth selected i % 4
  ∀ i : ℕ, a (i + 43) = a i
