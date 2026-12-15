import Mathlib

def ErdosLarsonTarget.IsProperPBD {n : ℕ} (blocks : Finset (Finset (Fin n))) : Prop :=
  (∀ block ∈ blocks, 2 ≤ block.card ∧ block.card < n) ∧
    ∀ x y : Fin n, x ≠ y →
      ∃! block : Finset (Fin n), block ∈ blocks ∧ x ∈ block ∧ y ∈ block

/-- Erdős and Larson, 1982, printed page 130, equation (3). -/
def wishpool_target_prop : Prop :=
  ∃ (C : ℝ) (N : ℕ), 0 < C ∧
    ∀ n : ℕ, N ≤ n →
      ∃ blocks : Finset (Finset (Fin n)),
        ErdosLarsonTarget.IsProperPBD blocks ∧
          ∀ block ∈ blocks, |(block.card : ℝ) - Real.sqrt (n : ℝ)| ≤ C
