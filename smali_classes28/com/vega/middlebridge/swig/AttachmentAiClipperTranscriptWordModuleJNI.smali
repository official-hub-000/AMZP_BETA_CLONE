.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWordModuleJNI;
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

.method public static final native AttachmentAiClipperTranscriptWord_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getOriginText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getPunctuation(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getTag(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getTags(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)J
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)J
.end method

.method public static final native AttachmentAiClipperTranscriptWord_getUnmark(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptWord_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptWord_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Z)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setOriginText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setPunctuation(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setTag(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setTags(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setText(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native AttachmentAiClipperTranscriptWord_setUnmark(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;Z)V
.end method

.method public static final native delete_AttachmentAiClipperTranscriptWord(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native new_AttachmentAiClipperTranscriptWord__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptWord__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptWord__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptWord__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptWord;)Ljava/lang/String;
.end method
