.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfAttachmentClipflowNodeInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;)J
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;)V
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)V
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;IJLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)V
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;I)J
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;I)J
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;II)V
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;IJLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)J
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;)I
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;)Z
.end method

.method public static final native VectorOfAttachmentClipflowNodeInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentClipflowNodeInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentClipflowNodeInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentClipflowNodeInfo()J
.end method
