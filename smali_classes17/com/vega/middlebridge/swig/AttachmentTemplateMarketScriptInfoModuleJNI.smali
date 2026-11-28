.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfoModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getCapflowId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getDraftMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getExtraReportData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getImportTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getMaterialInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getOriginalTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getProductInfo(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getSessionId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getSubtitleInfo(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_getTemplateIdSymbol(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setCapflowId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setDraftMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptDraftMaterial;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setExtraReportData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setImportTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setMaterialInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setOriginalTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setProductInfo(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setSessionId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setSubtitleInfo(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptInfo_setTemplateIdSymbol(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptInfo(J)V
.end method

.method public static final native from_json__SWIG_18(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)V
.end method

.method public static final native from_json__SWIG_19(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_18(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)V
.end method

.method public static final native to_json__SWIG_19(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptInfo;)Ljava/lang/String;
.end method
