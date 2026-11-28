.class public Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;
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

.method public static final native AttachmentAdmakerDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAdmakerDraft_getLvRoutines(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_getMusics(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerDraft_getParts(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_getScriptInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_getTemplateDigitHumanInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_getVersion(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
.end method

.method public static final native AttachmentAdmakerDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAdmakerDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native AttachmentAdmakerDraft_setId(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerDraft_setLvRoutines(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAdmakerDraft_setMusics(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V
.end method

.method public static final native AttachmentAdmakerDraft_setParts(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;)V
.end method

.method public static final native AttachmentAdmakerDraft_setScriptInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V
.end method

.method public static final native AttachmentAdmakerDraft_setTemplateDigitHumanInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V
.end method

.method public static final native AttachmentAdmakerDraft_setVersion(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;J)V
.end method

.method public static final native delete_AttachmentAdmakerDraft(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native new_AttachmentAdmakerDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAdmakerDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAdmakerDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAdmakerDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)Ljava/lang/String;
.end method
