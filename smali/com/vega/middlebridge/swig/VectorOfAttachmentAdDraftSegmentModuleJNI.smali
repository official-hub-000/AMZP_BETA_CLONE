.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegmentModuleJNI;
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

.method public static final native VectorOfAttachmentAdDraftSegment_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)J
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;JLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)V
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;IJLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)V
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;I)J
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;I)J
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;II)V
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;IJLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)J
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)I
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)Z
.end method

.method public static final native VectorOfAttachmentAdDraftSegment_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;J)V
.end method

.method public static final native delete_VectorOfAttachmentAdDraftSegment(J)V
.end method

.method public static final native new_VectorOfAttachmentAdDraftSegment()J
.end method
