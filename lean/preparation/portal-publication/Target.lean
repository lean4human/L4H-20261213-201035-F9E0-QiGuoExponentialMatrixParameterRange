import Mathlib

open scoped BigOperators

private noncomputable def qiGuoMatrixSummand (α x u : ℝ) : ℝ :=
  u ^ α / (Real.exp (x / u) - 1)

def wishpool_target_prop : Prop :=
  ∀ (α ρ : ℝ),
    (∀ (m n : ℕ), 0 < m → 0 < n →
      ∀ (a : Matrix (Fin m) (Fin n) ℝ), (∀ i j, 0 < a i j) →
      ∀ (x : ℝ), 0 < x →
        ρ * (∑ i, ∑ j, qiGuoMatrixSummand α x (a i j)) ≤
          (∑ i, qiGuoMatrixSummand α x (∑ j, a i j)) +
            (∑ j, qiGuoMatrixSummand α x (∑ i, a i j))) ↔
      ρ ≤ 0 ∨ (0 ≤ α ∧ ρ ≤ 2)
