.class public Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;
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

.method public static final native MaterialAiTextEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialAiTextEffect_getAdjustParams(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getAigcCurrentArtifactCnt(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getAigcCurrentArtifactPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getAlgorithmArtifactPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getApplyTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getBindSegmentId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getCommonKeyframes(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getCoveringRelationChange(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getDisableEffectFaces(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getEffectMask(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getEnableMask(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Z
.end method

.method public static final native MaterialAiTextEffect_getEnableVideoMaskShadow(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Z
.end method

.method public static final native MaterialAiTextEffect_getEnableVideoMaskStroke(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Z
.end method

.method public static final native MaterialAiTextEffect_getFormulaId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getInteractionType(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getItemEffectType(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getPlatform(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getRenderIndex(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getRequestId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getSubType(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getTimeRange(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)J
.end method

.method public static final native MaterialAiTextEffect_getTrackRenderIndex(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)I
.end method

.method public static final native MaterialAiTextEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_getValue(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)D
.end method

.method public static final native MaterialAiTextEffect_getVersion(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAiTextEffect_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)V
.end method

.method public static final native delete_MaterialAiTextEffect(J)V
.end method
