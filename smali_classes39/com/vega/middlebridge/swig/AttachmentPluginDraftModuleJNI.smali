.class public Lcom/vega/middlebridge/swig/AttachmentPluginDraftModuleJNI;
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

.method public static final native AttachmentPluginDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentPluginDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentPluginDraft_getPluginSegments(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)J
.end method

.method public static final native AttachmentPluginDraft_getVersion(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentPluginDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentPluginDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)V
.end method

.method public static final native AttachmentPluginDraft_setId(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPluginDraft_setPluginSegments(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentPluginSegment;)V
.end method

.method public static final native AttachmentPluginDraft_setVersion(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentPluginDraft(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentPluginDraft;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)V
.end method

.method public static final native new_AttachmentPluginDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentPluginDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentPluginDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentPluginDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentPluginDraft;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentPluginDraft;)Ljava/lang/String;
.end method
