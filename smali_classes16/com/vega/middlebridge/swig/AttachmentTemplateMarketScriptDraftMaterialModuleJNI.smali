.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterialModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_getDurationLess(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)J
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_getDurationMore(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)J
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_getRatio(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_setDurationLess(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;J)V
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_setDurationMore(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;J)V
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptDraftMaterial_setRatio(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptDraftMaterial(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptDraftMaterial__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptDraftMaterial__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptDraftMaterial__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptDraftMaterial__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)Ljava/lang/String;
.end method
