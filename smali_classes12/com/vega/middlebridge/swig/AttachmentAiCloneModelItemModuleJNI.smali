.class public Lcom/vega/middlebridge/swig/AttachmentAiCloneModelItemModuleJNI;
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

.method public static final native AttachmentAiCloneModelItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiCloneModelItem_getCreateDataSource(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)I
.end method

.method public static final native AttachmentAiCloneModelItem_getGenerateMode(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)I
.end method

.method public static final native AttachmentAiCloneModelItem_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCloneModelItem_getImageCount(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)J
.end method

.method public static final native AttachmentAiCloneModelItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCloneModelItem_getTaskId(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiCloneModelItem_getVideoDuration(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)J
.end method

.method public static final native AttachmentAiCloneModelItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiCloneModelItem_setCreateDataSource(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;I)V
.end method

.method public static final native AttachmentAiCloneModelItem_setGenerateMode(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;I)V
.end method

.method public static final native AttachmentAiCloneModelItem_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCloneModelItem_setId(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCloneModelItem_setImageCount(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;J)V
.end method

.method public static final native AttachmentAiCloneModelItem_setTaskId(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiCloneModelItem_setVideoDuration(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;J)V
.end method

.method public static final native delete_AttachmentAiCloneModelItem(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)V
.end method

.method public static final native new_AttachmentAiCloneModelItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiCloneModelItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiCloneModelItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiCloneModelItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiCloneModelItem;)Ljava/lang/String;
.end method
