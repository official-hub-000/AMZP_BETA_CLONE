.class public Lcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentenceModuleJNI;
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

.method public static final native AttachmentOverdubRecoverSentence_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentOverdubRecoverSentence_getNodeName(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentOverdubRecoverSentence_getSentence(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)J
.end method

.method public static final native AttachmentOverdubRecoverSentence_getWordId(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)Ljava/lang/String;
.end method

.method public static final native AttachmentOverdubRecoverSentence_isEqual(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentOverdubRecoverSentence_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native AttachmentOverdubRecoverSentence_setId(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOverdubRecoverSentence_setSentence(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)V
.end method

.method public static final native AttachmentOverdubRecoverSentence_setWordId(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentOverdubRecoverSentence(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native new_AttachmentOverdubRecoverSentence__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentOverdubRecoverSentence__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentOverdubRecoverSentence__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentOverdubRecoverSentence__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentOverdubRecoverSentence;)Ljava/lang/String;
.end method
