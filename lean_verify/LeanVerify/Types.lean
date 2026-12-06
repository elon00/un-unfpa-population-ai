-- Grounded in un-unfpa-population-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unfpa_population_aiQuotaCap : Nat := 10000
def un_unfpa_population_aiEpochUnit : Nat := 100000
inductive UnUnfpaPopulationAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
