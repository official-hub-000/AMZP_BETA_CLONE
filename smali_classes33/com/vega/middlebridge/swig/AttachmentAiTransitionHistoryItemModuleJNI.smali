.class public Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;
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

.method public static final native AttachmentAiTransitionHistoryItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getDuration(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)J
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getPlatform(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getPreviewUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getResourceId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getResourceName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getResourcePath(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getSize(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)J
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getTaskId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getVideoPath(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_getVideoUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiTransitionHistoryItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiTransitionHistoryItem_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setCreateTime(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setDuration(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;J)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setPlatform(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setPreviewUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setResourceId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setResourceName(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setResourcePath(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setSize(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;JLcom/vega/middlebridge/swig/AttachmentSizeInfo;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setTaskId(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setVideoPath(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiTransitionHistoryItem_setVideoUrl(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiTransitionHistoryItem(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native new_AttachmentAiTransitionHistoryItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiTransitionHistoryItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiTransitionHistoryItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiTransitionHistoryItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)Ljava/lang/String;
.end method
