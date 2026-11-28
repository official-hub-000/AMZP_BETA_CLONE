.class public Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native GameplayAdjustableConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GameplayAdjustableConfig_getBeatGear(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)I
.end method

.method public static final native GameplayAdjustableConfig_getBeatSource(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;
.end method

.method public static final native GameplayAdjustableConfig_getDurationList(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getHistoryPrompts(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getI2vPrompt(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;
.end method

.method public static final native GameplayAdjustableConfig_getImageEditAiRemoveMaskType(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)I
.end method

.method public static final native GameplayAdjustableConfig_getIsFlattenReference(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z
.end method

.method public static final native GameplayAdjustableConfig_getLightwaveRepeatDuration(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getMutableRefMaterialInfos(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getNodeName(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;
.end method

.method public static final native GameplayAdjustableConfig_getOutpaintingRatio(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getPrompt(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;
.end method

.method public static final native GameplayAdjustableConfig_getPromptRefInfos(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getRefMaterialReplaceable(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z
.end method

.method public static final native GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D
.end method

.method public static final native GameplayAdjustableConfig_getStopmotionFirstRenderTime(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getStopmotionGapDuration(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getStrength(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D
.end method

.method public static final native GameplayAdjustableConfig_getTransitionPrompts(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J
.end method

.method public static final native GameplayAdjustableConfig_getUseDoodle(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z
.end method

.method public static final native GameplayAdjustableConfig_getUseSmartSelect(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Z
.end method

.method public static final native GameplayAdjustableConfig_resetIsDirty(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)V
.end method

.method public static final native delete_GameplayAdjustableConfig(J)V
.end method
