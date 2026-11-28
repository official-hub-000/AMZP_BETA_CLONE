.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegmentModuleJNI;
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

.method public static final native VectorOfAttachmentDefaultStyleSegment_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;)J
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;)V
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;JLcom/vega/middlebridge/swig/AttachmentDefaultStyleSegment;)V
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;IJLcom/vega/middlebridge/swig/AttachmentDefaultStyleSegment;)V
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;I)J
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;I)J
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;II)V
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;IJLcom/vega/middlebridge/swig/AttachmentDefaultStyleSegment;)J
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;)I
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;)Z
.end method

.method public static final native VectorOfAttachmentDefaultStyleSegment_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;J)V
.end method

.method public static final native delete_VectorOfAttachmentDefaultStyleSegment(J)V
.end method

.method public static final native new_VectorOfAttachmentDefaultStyleSegment()J
.end method
