.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItemModuleJNI;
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

.method public static final native VectorOfAttachmentAiQueueItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;)J
.end method

.method public static final native VectorOfAttachmentAiQueueItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;)V
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)V
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;IJLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)V
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;I)J
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;I)J
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;II)V
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;IJLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)J
.end method

.method public static final native VectorOfAttachmentAiQueueItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;)I
.end method

.method public static final native VectorOfAttachmentAiQueueItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;)Z
.end method

.method public static final native VectorOfAttachmentAiQueueItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiQueueItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiQueueItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAiQueueItem()J
.end method
