.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWordModuleJNI;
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

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;I)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;II)V
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;IJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)J
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;)I
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;)Z
.end method

.method public static final native VectorOfAttachmentAiClipperTranscriptWord_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiClipperTranscriptWord(J)V
.end method

.method public static final native new_VectorOfAttachmentAiClipperTranscriptWord()J
.end method
