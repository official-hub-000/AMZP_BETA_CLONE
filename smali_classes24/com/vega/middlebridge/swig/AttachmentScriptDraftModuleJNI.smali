.class public Lcom/vega/middlebridge/swig/AttachmentScriptDraftModuleJNI;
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

.method public static final native AttachmentScriptDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptDraft_getDraftSegmentIdMap(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)J
.end method

.method public static final native AttachmentScriptDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptDraft_getTemplate(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)J
.end method

.method public static final native AttachmentScriptDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)V
.end method

.method public static final native AttachmentScriptDraft_setDraftSegmentIdMap(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;JLcom/vega/middlebridge/swig/AttachmentDraftSegmentIdMap;)V
.end method

.method public static final native AttachmentScriptDraft_setId(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptDraft_setTemplate(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;JLcom/vega/middlebridge/swig/AttachmentScriptTemplate;)V
.end method

.method public static final native delete_AttachmentScriptDraft(J)V
.end method

.method public static final native from_json__SWIG_30(JJLcom/vega/middlebridge/swig/AttachmentScriptDraft;)V
.end method

.method public static final native from_json__SWIG_31(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)V
.end method

.method public static final native new_AttachmentScriptDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_30(JJLcom/vega/middlebridge/swig/AttachmentScriptDraft;)V
.end method

.method public static final native to_json__SWIG_31(JLcom/vega/middlebridge/swig/AttachmentScriptDraft;)Ljava/lang/String;
.end method
