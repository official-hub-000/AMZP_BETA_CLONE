.class public Lcom/vega/middlebridge/swig/AttachmentClipflowTaskModuleJNI;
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

.method public static final native AttachmentClipflowTask_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentClipflowTask_getAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)J
.end method

.method public static final native AttachmentClipflowTask_getExtraInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowTask_getGroupId(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowTask_getNodeInfos(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)J
.end method

.method public static final native AttachmentClipflowTask_getNodeName(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowTask_getState(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)J
.end method

.method public static final native AttachmentClipflowTask_getTaskId(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowTask_getTrackInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowTask_isEqual(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentClipflowTask_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)V
.end method

.method public static final native AttachmentClipflowTask_setAlgorithmType(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;J)V
.end method

.method public static final native AttachmentClipflowTask_setExtraInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowTask_setGroupId(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowTask_setId(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowTask_setNodeInfos(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;)V
.end method

.method public static final native AttachmentClipflowTask_setState(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;J)V
.end method

.method public static final native AttachmentClipflowTask_setTaskId(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowTask_setTrackInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentClipflowTask(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentClipflowTask;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)V
.end method

.method public static final native new_AttachmentClipflowTask__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentClipflowTask__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentClipflowTask__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentClipflowTask__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentClipflowTask;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentClipflowTask;)Ljava/lang/String;
.end method
