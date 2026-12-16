import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ n₀ : ℕ, ∀ n : ℕ, n₀ < n →
      ∃ i : ℕ, 0 < i ∧ 1 < n + i ∧ ¬ Nat.Prime (n + i) ∧
        i ^ k < Nat.minFac (n + i)
