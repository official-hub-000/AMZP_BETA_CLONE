.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentenceModuleJNI;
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

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;II)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;)I
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;)Z
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptSentence_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiClipperTranscriptSentence(J)V
.end method

.method public static final native new_VectorOfAttachmentAiClipperTranscriptSentence()J
.end method
