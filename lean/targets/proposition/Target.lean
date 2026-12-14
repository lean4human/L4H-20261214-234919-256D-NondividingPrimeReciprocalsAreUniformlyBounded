import Mathlib

def wishpool_target_prop : Prop := (
∃ C : ℝ, 0 < C ∧
  ∀ n : ℕ,
    Finset.sum ((Finset.range (n + 1)).filter
      (fun p : ℕ => p.Prime ∧ ¬ p ∣ Nat.centralBinom n))
      (fun p : ℕ => (1 : ℝ) / (p : ℝ)) ≤ C
)
