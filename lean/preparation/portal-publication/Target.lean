import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ n₀ : ℕ, 0 < n₀ ∧
      ∀ n : ℕ, n₀ < n →
        ∃ p : ℕ, Nat.Prime p ∧ p ^ k ∣ Nat.choose (2 * n) n
