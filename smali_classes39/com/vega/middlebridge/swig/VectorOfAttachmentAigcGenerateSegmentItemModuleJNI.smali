.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItemModuleJNI;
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

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;I)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;II)V
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;IJLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)J
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;)I
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;)Z
.end method

.method public static final native VectorOfAttachmentAigcGenerateSegmentItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateSegmentItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAigcGenerateSegmentItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAigcGenerateSegmentItem()J
.end method
