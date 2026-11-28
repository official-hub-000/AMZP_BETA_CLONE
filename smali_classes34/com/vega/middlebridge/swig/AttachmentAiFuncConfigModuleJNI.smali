.class public Lcom/vega/middlebridge/swig/AttachmentAiFuncConfigModuleJNI;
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

.method public static final native AttachmentAiFuncConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiFuncConfig_getAiCommonConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J
.end method

.method public static final native AttachmentAiFuncConfig_getAiEffectConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J
.end method

.method public static final native AttachmentAiFuncConfig_getAiFuncList(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J
.end method

.method public static final native AttachmentAiFuncConfig_getAigcGenerationConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)J
.end method

.method public static final native AttachmentAiFuncConfig_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiFuncConfig_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiFuncConfig_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V
.end method

.method public static final native AttachmentAiFuncConfig_setAiCommonConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;)V
.end method

.method public static final native AttachmentAiFuncConfig_setAiEffectConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V
.end method

.method public static final native AttachmentAiFuncConfig_setAiFuncList(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V
.end method

.method public static final native AttachmentAiFuncConfig_setAigcGenerationConfigs(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V
.end method

.method public static final native AttachmentAiFuncConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiFuncConfig(J)V
.end method

.method public static final native from_json__SWIG_20(JJLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V
.end method

.method public static final native from_json__SWIG_21(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V
.end method

.method public static final native new_AttachmentAiFuncConfig__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiFuncConfig__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiFuncConfig__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiFuncConfig__SWIG_3()J
.end method

.method public static final native to_json__SWIG_20(JJLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V
.end method

.method public static final native to_json__SWIG_21(JLcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)Ljava/lang/String;
.end method
