.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentenceModuleJNI;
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

.method public static final native AttachmentScriptVideoSentence_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptVideoSentence_getCaptionSegmentId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideoSentence_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideoSentence_getOriginalText(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideoSentence_getSpeakerId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideoSentence_getSpeakerType(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideoSentence_getWords(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)J
.end method

.method public static final native AttachmentScriptVideoSentence_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptVideoSentence_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setCaptionSegmentId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setOriginalText(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setSpeakerId(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setSpeakerType(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideoSentence_setWords(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;)V
.end method

.method public static final native delete_AttachmentScriptVideoSentence(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native new_AttachmentScriptVideoSentence__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptVideoSentence__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptVideoSentence__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptVideoSentence__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;
.end method
