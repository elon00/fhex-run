-- Grounded in fhex-run (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def fhex_runUnitCostWei : Nat := 100000
def fhex_runMaxCap : Nat := 10000
def fhex_runDecimals : Nat := 18
inductive FhexRunErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
