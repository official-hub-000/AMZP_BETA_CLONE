.class public Lcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfoModuleJNI;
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

.method public static final native AttachmentTagActionFromSceneInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getConversationId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getFeatureId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getGenerateId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getOperation(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getScene(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getSectionId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getTaskComplexity(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_getTaskId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSceneInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setConversationId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setGenerateId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setOperation(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setScene(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setSectionId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setTaskComplexity(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSceneInfo_setTaskId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTagActionFromSceneInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)V
.end method

.method public static final native new_AttachmentTagActionFromSceneInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTagActionFromSceneInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTagActionFromSceneInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTagActionFromSceneInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSceneInfo;)Ljava/lang/String;
.end method
