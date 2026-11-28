.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentenceModuleJNI;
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

.method public static final native AttachmentAiClipperTranscriptSentence_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_getDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_getOriginalText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_getSentTag(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_getWords(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)J
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_setDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;Z)V
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_setOriginalText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_setSentTag(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptSentence_setWords(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native delete_AttachmentAiClipperTranscriptSentence(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native new_AttachmentAiClipperTranscriptSentence__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptSentence__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptSentence__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptSentence__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptSentence;)Ljava/lang/String;
.end method
