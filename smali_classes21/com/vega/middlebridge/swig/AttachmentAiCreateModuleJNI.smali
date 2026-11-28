.class public Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;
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

.method public static final native AttachmentAiCreate_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiCreate_getAiAgentInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J
.end method

.method public static final native AttachmentAiCreate_getEditedEditor(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J
.end method

.method public static final native AttachmentAiCreate_getGenerateCardId(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getGenerateId(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getPageFrom(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getPostEditInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J
.end method

.method public static final native AttachmentAiCreate_getPostEditScene(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)I
.end method

.method public static final native AttachmentAiCreate_getPromptUnderstandingInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J
.end method

.method public static final native AttachmentAiCreate_getSceneType(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getTrackInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_getVersion(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCreate_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiCreate;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiCreate_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)V
.end method

.method public static final native AttachmentAiCreate_setAiAgentInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)V
.end method

.method public static final native AttachmentAiCreate_setEditedEditor(JLcom/vega/middlebridge/swig/AttachmentAiCreate;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native AttachmentAiCreate_setGenerateCardId(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setGenerateId(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setId(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setPageFrom(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setPostEditInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;JLcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;)V
.end method

.method public static final native AttachmentAiCreate_setPostEditScene(JLcom/vega/middlebridge/swig/AttachmentAiCreate;I)V
.end method

.method public static final native AttachmentAiCreate_setPromptUnderstandingInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)V
.end method

.method public static final native AttachmentAiCreate_setSceneType(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setTrackInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCreate_setVersion(JLcom/vega/middlebridge/swig/AttachmentAiCreate;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiCreate(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAiCreate;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiCreate;)V
.end method

.method public static final native new_AttachmentAiCreate__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiCreate__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiCreate__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiCreate__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAiCreate;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;
.end method
