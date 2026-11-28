.class public Lcom/vega/middlebridge/swig/AttachmentArticleVideoShotContextModuleJNI;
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

.method public static final native AttachmentArticleVideoShotContext_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getAiSytleSceneDescrition(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getAssociatedSegments(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getImageDescription(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getImageGeneratePrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getImageGeneratedRecords(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getNodeName(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getSvrContext(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getText(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getToneConfigs(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getVideoDescription(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method

.method public static final native AttachmentArticleVideoShotContext_getVideoGeneratePrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_getVideoGeneratedRecords(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)J
.end method

.method public static final native AttachmentArticleVideoShotContext_isEqual(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentArticleVideoShotContext_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setAiSytleSceneDescrition(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setAssociatedSegments(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoAssociatedSegment;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setId(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setImageDescription(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setImageGeneratePrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedPrompt;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setImageGeneratedRecords(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setSvrContext(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setText(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setToneConfigs(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoToneConfig;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setVideoDescription(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;Ljava/lang/String;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setVideoGeneratePrompt(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/AttachmentArticleVideoGeneratedPrompt;)V
.end method

.method public static final native AttachmentArticleVideoShotContext_setVideoGeneratedRecords(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;JLcom/vega/middlebridge/swig/VectorOfAttachmentArticleVideoGeneratedRecord;)V
.end method

.method public static final native delete_AttachmentArticleVideoShotContext(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)V
.end method

.method public static final native new_AttachmentArticleVideoShotContext__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentArticleVideoShotContext__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentArticleVideoShotContext__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentArticleVideoShotContext__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentArticleVideoShotContext;)Ljava/lang/String;
.end method
