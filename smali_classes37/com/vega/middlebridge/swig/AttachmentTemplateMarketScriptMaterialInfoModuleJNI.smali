.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfoModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getDuration(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getFormat(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getImageMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getSource(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getType(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_getVideoMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setDuration(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;J)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setFormat(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setImageMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialMetaInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setSource(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setType(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptMaterialInfo_setVideoMetaData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialMetaInfo;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptMaterialInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptMaterialInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptMaterialInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptMaterialInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptMaterialInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)Ljava/lang/String;
.end method
