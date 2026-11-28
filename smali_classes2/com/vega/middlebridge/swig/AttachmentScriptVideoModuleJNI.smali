.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideoModuleJNI;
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

.method public static final native AttachmentScriptVideo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptVideo_getAttachmentValid(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Z
.end method

.method public static final native AttachmentScriptVideo_getLanguage(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideo_getOverdubRecover(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J
.end method

.method public static final native AttachmentScriptVideo_getOverdubSentenceIds(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J
.end method

.method public static final native AttachmentScriptVideo_getParts(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J
.end method

.method public static final native AttachmentScriptVideo_getSyncSubtitle(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Z
.end method

.method public static final native AttachmentScriptVideo_getTranslateSegments(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)J
.end method

.method public static final native AttachmentScriptVideo_getTranslateType(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideo_getVersion(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptVideo_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptVideo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native AttachmentScriptVideo_setAttachmentValid(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Z)V
.end method

.method public static final native AttachmentScriptVideo_setId(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideo_setLanguage(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideo_setOverdubRecover(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubRecoverSentence;)V
.end method

.method public static final native AttachmentScriptVideo_setOverdubSentenceIds(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;JLcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;)V
.end method

.method public static final native AttachmentScriptVideo_setParts(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;)V
.end method

.method public static final native AttachmentScriptVideo_setSyncSubtitle(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Z)V
.end method

.method public static final native AttachmentScriptVideo_setTranslateSegments(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoTranslateSegments;)V
.end method

.method public static final native AttachmentScriptVideo_setTranslateType(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptVideo_setVersion(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentScriptVideo(J)V
.end method

.method public static final native from_json__SWIG_14(JJLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native from_json__SWIG_15(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native new_AttachmentScriptVideo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptVideo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptVideo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptVideo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_14(JJLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native to_json__SWIG_15(JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)Ljava/lang/String;
.end method
