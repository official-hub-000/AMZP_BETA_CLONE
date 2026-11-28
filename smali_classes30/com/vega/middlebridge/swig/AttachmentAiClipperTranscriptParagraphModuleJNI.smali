.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraphModuleJNI;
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

.method public static final native AttachmentAiClipperTranscriptParagraph_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getActiveTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getContent(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getDeletionSpans(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getMaterialPath(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getSegments(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getSentences(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getSourceTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getSpeed(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)D
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_getTargetTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)J
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setActiveTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setContent(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;Z)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setDeletionSpans(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptDeletionSpan;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setMaterialPath(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setSegments(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSegment;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setSentences(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptSentence;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setSourceTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setSpeed(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;D)V
.end method

.method public static final native AttachmentAiClipperTranscriptParagraph_setTargetTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native delete_AttachmentAiClipperTranscriptParagraph(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)V
.end method

.method public static final native new_AttachmentAiClipperTranscriptParagraph__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptParagraph__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptParagraph__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptParagraph__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptParagraph;)Ljava/lang/String;
.end method
