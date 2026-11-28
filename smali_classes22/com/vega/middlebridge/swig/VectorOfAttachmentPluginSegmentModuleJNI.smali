.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegmentModuleJNI;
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

.method public static final native VectorOfAttachmentPluginSegment_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;)J
.end method

.method public static final native VectorOfAttachmentPluginSegment_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;)V
.end method

.method public static final native VectorOfAttachmentPluginSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;JLcom/vega/middlebridge/swig/AttachmentPluginSegment;)V
.end method

.method public static final native VectorOfAttachmentPluginSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;IJLcom/vega/middlebridge/swig/AttachmentPluginSegment;)V
.end method

.method public static final native VectorOfAttachmentPluginSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;I)J
.end method

.method public static final native VectorOfAttachmentPluginSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;I)J
.end method

.method public static final native VectorOfAttachmentPluginSegment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;II)V
.end method

.method public static final native VectorOfAttachmentPluginSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;IJLcom/vega/middlebridge/swig/AttachmentPluginSegment;)J
.end method

.method public static final native VectorOfAttachmentPluginSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;)I
.end method

.method public static final native VectorOfAttachmentPluginSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;)Z
.end method

.method public static final native VectorOfAttachmentPluginSegment_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;J)V
.end method

.method public static final native delete_VectorOfAttachmentPluginSegment(J)V
.end method

.method public static final native new_VectorOfAttachmentPluginSegment()J
.end method
