.class public Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;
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

.method public static final native AttachmentMaterialItemInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialItemInfo_getBusinessExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getCategoryId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getCategoryName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getEditType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getEffectType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getIsAigc(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getPanelId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getPanelType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getPlatform(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getRank(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getResourceName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getRightSubscribeType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_getSearchInfo(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)J
.end method

.method public static final native AttachmentMaterialItemInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialItemInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialItemInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setBusinessExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setCategoryName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setEditType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setEffectType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setIsAigc(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setPanelId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setPanelType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setPlatform(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setResourceName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setRightSubscribeType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setSearchInfo(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;)V
.end method

.method public static final native AttachmentMaterialItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentMaterialItemInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native new_AttachmentMaterialItemInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialItemInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialItemInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialItemInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;
.end method
