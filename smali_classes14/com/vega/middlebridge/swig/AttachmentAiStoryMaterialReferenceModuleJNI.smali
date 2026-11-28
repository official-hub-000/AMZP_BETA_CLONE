.class public Lcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReferenceModuleJNI;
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

.method public static final native AttachmentAiStoryMaterialReference_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiStoryMaterialReference_getAigcHistoryId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getAigcItemId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)J
.end method

.method public static final native AttachmentAiStoryMaterialReference_getDuration(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)J
.end method

.method public static final native AttachmentAiStoryMaterialReference_getMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)I
.end method

.method public static final native AttachmentAiStoryMaterialReference_getName(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getPanel(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)I
.end method

.method public static final native AttachmentAiStoryMaterialReference_getPath(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getPin(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Z
.end method

.method public static final native AttachmentAiStoryMaterialReference_getResourceId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)I
.end method

.method public static final native AttachmentAiStoryMaterialReference_getSubmitId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiStoryMaterialReference_getTaskStatus(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)I
.end method

.method public static final native AttachmentAiStoryMaterialReference_getUpdateTime(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)J
.end method

.method public static final native AttachmentAiStoryMaterialReference_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiStoryMaterialReference_setAigcHistoryId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setAigcItemId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setCreateTime(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;J)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setDuration(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;J)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;I)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setName(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setPanel(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;I)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setPath(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setPin(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Z)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setResourceId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;I)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setSubmitId(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setTaskStatus(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;I)V
.end method

.method public static final native AttachmentAiStoryMaterialReference_setUpdateTime(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;J)V
.end method

.method public static final native delete_AttachmentAiStoryMaterialReference(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)V
.end method

.method public static final native new_AttachmentAiStoryMaterialReference__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiStoryMaterialReference__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiStoryMaterialReference__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiStoryMaterialReference__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiStoryMaterialReference;)Ljava/lang/String;
.end method
