Scriptname HTG:Unity:Quests:SQ_UnityController extends HTG:QuestExt
{Regenesys:Unity System Controller}
import HTG
import HTG:Collections
import HTG:UtilityExt

ActorValue Property PlayerUnityTimesEntered Mandatory Const Auto
;Contains Quests that are Universe Variants
FormList Property UnityVariantQuests Mandatory Const Auto
;Contains Quests that save or alter game data pre unity
FormList Property UnityDataQuests Mandatory Const Auto

; GameplayOption Property UnityCharGenEnabled Auto Const Mandatory

Int _unityGetDataStageId = 5000
Int _unitySetDataStageId = 5001