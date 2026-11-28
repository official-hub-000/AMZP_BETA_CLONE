.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfoModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptProductInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getAudienceTypes(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getBrandName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getDiscountActivity(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getInputMode(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)I
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getLifeData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getOriginProductName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getPrice(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getProductName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getSellPoints(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getTabType(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_getUserInputTexts(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setAudienceTypes(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setBrandName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setDiscountActivity(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setInputMode(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;I)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setLifeData(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setOriginProductName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setPrice(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setProductName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setSellPoints(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setTabType(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptProductInfo_setUserInputTexts(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptProductInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptProductInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptProductInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptProductInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptProductInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptProductInfo;)Ljava/lang/String;
.end method
