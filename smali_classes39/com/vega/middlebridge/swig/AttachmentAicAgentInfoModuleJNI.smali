.class public Lcom/vega/middlebridge/swig/AttachmentAicAgentInfoModuleJNI;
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

.method public static final native AttachmentAicAgentInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAicAgentInfo_getCommonTaskId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getConversationId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getEditTone(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getEditToneId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getEnterId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getEnterPrompt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getExtra(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getFailSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getProductName(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_getSceneImageCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_getSceneVideoCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_getSectionId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getShotlistType(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getStylePicUrl(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getStyleType(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAicAgentInfo_getSuccessSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_getVersion(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)I
.end method

.method public static final native AttachmentAicAgentInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAicAgentInfo_setCommonTaskId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setConversationId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setEditTone(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setEditToneId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setEnterId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setEnterPrompt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setExtra(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setFailSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native AttachmentAicAgentInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setProductName(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native AttachmentAicAgentInfo_setSceneImageCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native AttachmentAicAgentInfo_setSceneVideoCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native AttachmentAicAgentInfo_setSectionId(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setShotlistType(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setStylePicUrl(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setStyleType(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAicAgentInfo_setSuccessSceneCnt(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native AttachmentAicAgentInfo_setVersion(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;I)V
.end method

.method public static final native delete_AttachmentAicAgentInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)V
.end method

.method public static final native new_AttachmentAicAgentInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAicAgentInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAicAgentInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAicAgentInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)Ljava/lang/String;
.end method
