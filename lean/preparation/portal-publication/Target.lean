import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    (1 ≤ n ∧ Nat.Prime (6 * n - 1) ∧ Nat.Prime (6 * n + 1) ∧
      Nat.Prime (12 * n - 1) ∧ Nat.Prime (12 * n + 1)) →
    n = 1 ∨ 5 ∣ n
