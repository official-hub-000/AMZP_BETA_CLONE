.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptModuleJNI;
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

.method public static final native AttachmentAiClipperTranscript_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperTranscript_getAttachmentValid(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)Z
.end method

.method public static final native AttachmentAiClipperTranscript_getChapters(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)J
.end method

.method public static final native AttachmentAiClipperTranscript_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscript_getVersion(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscript_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperTranscript_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)V
.end method

.method public static final native AttachmentAiClipperTranscript_setAttachmentValid(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;Z)V
.end method

.method public static final native AttachmentAiClipperTranscript_setChapters(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptChapter;)V
.end method

.method public static final native AttachmentAiClipperTranscript_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscript_setVersion(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiClipperTranscript(J)V
.end method

.method public static final native from_json__SWIG_14(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)V
.end method

.method public static final native from_json__SWIG_15(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)V
.end method

.method public static final native new_AttachmentAiClipperTranscript__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperTranscript__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscript__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscript__SWIG_3()J
.end method

.method public static final native to_json__SWIG_14(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)V
.end method

.method public static final native to_json__SWIG_15(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscript;)Ljava/lang/String;
.end method
