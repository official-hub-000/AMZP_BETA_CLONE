.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegmentModuleJNI;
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

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSegment;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSegment;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;II)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSegment;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;)I
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;)Z
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSegment_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiClipperTranscriptSegment(J)V
.end method

.method public static final native new_VectorOfAttachmentAiClipperTranscriptSegment()J
.end method
