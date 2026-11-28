.class public Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;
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

.method public static final native AttachmentAiEffectConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiEffectConfig_getAiEffectType(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)I
.end method

.method public static final native AttachmentAiEffectConfig_getDuration(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native AttachmentAiEffectConfig_getModelId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_getOutputPath(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_getPePrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_getPromptList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native AttachmentAiEffectConfig_getResolution(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_getResourceIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native AttachmentAiEffectConfig_getRpresetTemplateIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native AttachmentAiEffectConfig_getSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J
.end method

.method public static final native AttachmentAiEffectConfig_getTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiEffectConfig_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiEffectConfig_setAiEffectType(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;I)V
.end method

.method public static final native AttachmentAiEffectConfig_setDuration(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;J)V
.end method

.method public static final native AttachmentAiEffectConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiEffectConfig_setModelId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiEffectConfig_setOutputPath(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiEffectConfig_setPePrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiEffectConfig_setPromptList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiEffectConfig_setResolution(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiEffectConfig_setResourceIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiEffectConfig_setRpresetTemplateIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiEffectConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiEffectConfig_setTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiEffectConfig(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V
.end method

.method public static final native new_AttachmentAiEffectConfig__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiEffectConfig__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiEffectConfig__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiEffectConfig__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;
.end method
