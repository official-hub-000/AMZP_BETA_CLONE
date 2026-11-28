.class public Lcom/vega/middlebridge/swig/GameplayModuleJNI;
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

.method public static final native Gameplay_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Gameplay_getAbilityFlag(JLcom/vega/middlebridge/swig/Gameplay;)I
.end method

.method public static final native Gameplay_getAdjustParams(JLcom/vega/middlebridge/swig/Gameplay;)J
.end method

.method public static final native Gameplay_getAdjustableConfig(JLcom/vega/middlebridge/swig/Gameplay;)J
.end method

.method public static final native Gameplay_getAlgorithm(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getAlgorithmId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getAlgorithmType(JLcom/vega/middlebridge/swig/Gameplay;)I
.end method

.method public static final native Gameplay_getApplyGroupId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getCategoryId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getCategoryName(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getGameplayAigcType(JLcom/vega/middlebridge/swig/Gameplay;)I
.end method

.method public static final native Gameplay_getGameplayMetatype(JLcom/vega/middlebridge/swig/Gameplay;)I
.end method

.method public static final native Gameplay_getGameplayName(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getGameplaySourceTimerange(JLcom/vega/middlebridge/swig/Gameplay;)J
.end method

.method public static final native Gameplay_getGenerateCardId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getGenerateId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getIsAiGenerateContent(JLcom/vega/middlebridge/swig/Gameplay;)Z
.end method

.method public static final native Gameplay_getIsGlobalGameplay(JLcom/vega/middlebridge/swig/Gameplay;)Z
.end method

.method public static final native Gameplay_getIsLimitBachFeature(JLcom/vega/middlebridge/swig/Gameplay;)Z
.end method

.method public static final native Gameplay_getLocalTaskId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getNodeName(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getPath(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getReshape(JLcom/vega/middlebridge/swig/Gameplay;)Z
.end method

.method public static final native Gameplay_getResourceId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;
.end method

.method public static final native Gameplay_getShowReportEntrance(JLcom/vega/middlebridge/swig/Gameplay;)Z
.end method

.method public static final native Gameplay_resetIsDirty(JLcom/vega/middlebridge/swig/Gameplay;)V
.end method

.method public static final native delete_Gameplay(J)V
.end method
