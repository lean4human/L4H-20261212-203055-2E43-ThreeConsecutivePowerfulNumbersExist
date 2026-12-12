import Mathlib

def wishpool_target_prop : Prop :=
  let powerful : ℕ → Prop := fun m =>
    ∀ p : ℕ, Nat.Prime p → p ∣ m → p ^ 2 ∣ m
  ∃ n : ℕ, 0 < n ∧ powerful n ∧ powerful (n + 1) ∧ powerful (n + 2)
