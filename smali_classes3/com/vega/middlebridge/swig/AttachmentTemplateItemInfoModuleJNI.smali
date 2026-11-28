.class public Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;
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

.method public static final native AttachmentTemplateItemInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateItemInfo_getCategory(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getCategoryId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getCommerceTemplateCate(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getCommerceTemplatePayStatus(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getCommerceTemplatePayType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getCommerceTemplatePrice(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getIsCollected(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_getIsFreeUnlock(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_getKeywordPosition(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getKeywordSource(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getRank(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getRawQuery(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSearchFilterValue(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSearchId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSearchResultId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getSupportUnlockFree(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_getTaskId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateAuthorId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateCollectCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateDraftsPrice(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateDuration(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateFragmentCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateFragmentInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateName(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateNeedPurchase(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplatePage(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateUseCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_getTemplateUseReport(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_getTosId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateItemInfo_getVideoTypeId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J
.end method

.method public static final native AttachmentTemplateItemInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateItemInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCategory(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCommerceTemplateCate(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCommerceTemplatePayStatus(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCommerceTemplatePayType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setCommerceTemplatePrice(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setIsCollected(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V
.end method

.method public static final native AttachmentTemplateItemInfo_setIsFreeUnlock(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V
.end method

.method public static final native AttachmentTemplateItemInfo_setKeywordPosition(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setKeywordSource(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setRawQuery(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSearchFilterValue(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSearchId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSearchResultId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setSupportUnlockFree(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTaskId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateAuthorId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateCollectCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateDraftsPrice(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateDuration(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateFragmentCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateFragmentInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateFragmentInfo;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateName(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateNeedPurchase(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplatePage(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateUseCnt(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTemplateUseReport(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V
.end method

.method public static final native AttachmentTemplateItemInfo_setTosId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateItemInfo_setVideoTypeId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V
.end method

.method public static final native delete_AttachmentTemplateItemInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native new_AttachmentTemplateItemInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateItemInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateItemInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateItemInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;
.end method
