.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateTemplateInfoManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/templateoperation/data/TemplateIntent;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateTemplateInfoManager$1;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cut_same"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurTrace(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateTemplateInfoManager$1;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateIdOnce(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubCategoryId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFirstCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFirstCategory(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPageEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isOwn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOwn(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogIdOnce(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEntrySearchId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateSearchRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setQuery(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchPosition(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchEventPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchEventPage(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubTab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubTab(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPrice(J)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isUseFilter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUseFilter(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTopicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTopicName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTopicRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isFromRecPopup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromRecPopup(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isFromFeedRecBubble()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromFeedRecBubble(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isFollow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFollow(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPosition(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRootCategory(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubCategory(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAwemeLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAwemeLink(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchArea(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotListOrder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHotListOrder(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHasRelatedMaterial(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTaskName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isRecordFirst()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRecordFirst(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getChallengeStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChallengeStatus(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getChallengeInfosJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChallengeInfosJsonStr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTopicCollectionName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isScriptTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setScriptTemplate(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrending()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHotTrending(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrendingCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHotTrendingCategory(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrendingRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHotTrendingRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCreateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCreateMethod(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchTopicCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchTopicCount(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isAnniversaryTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAnniversaryTemplate(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAnniversaryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAnniversaryType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicPageTab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTopicPageTab(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHashTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHashTags(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchRawQuery(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setGroupSpaceId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCategoryList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryList(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPurchaseInfo(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isClockin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setClockin(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isPin()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPin(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAladdinId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAladdinId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getProdsearchTopicCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setProdsearchTopicCount(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSelectApplied()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelectApplied(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSelectValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelectValue(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFeed_rank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFeedRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRequest_rank_first()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRequestRankFirst(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRequest_rank_second()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRequestRankSecond(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFromTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromTemplateId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isInsContentTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setInsContentTemplate(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isHolidayActivityAnchor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchor(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHolidayActivityAnchorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchorId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHolidayActivityAnchorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHolidayActivityAnchorName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicateFromType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateFromType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRecTagType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRecTagType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRuleId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCardClickType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCardClickType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getExtraReportStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setExtraReport(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMute(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateStatus(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSyncFromCN()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSyncFromCN(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPublishCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPublishCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPublishCountry(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableFilterEffect(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableEditPrompt(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPublishExperiments(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanAutoFill()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCanAutoFill(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSupportDynamicSlots(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportExtendSlots()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSupportExtendSlots(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDynamicSlotsConfigJsonStr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDynamicSlotsConfigT2DStr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDrawId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDrawRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRequestRank()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRequestRank(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterTemplateId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterTemplateId(J)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isOptional()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOptional(I)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFromMusicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFromMusicMute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFromMusicMute(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFromMusicStart()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFromMusicStart(J)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicateMusicInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateMusicInfo(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHomePageFromVideoTypeId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHomePageFromPage(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicatedProjectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicatedProjectUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isUserPortraitInsert()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUserPortraitInsert(Z)V

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ads_multi_template"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAdType(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getBoostType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setBoostType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFakeTemplate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFakeTemplate(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFakeTemplateId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnableUseI2i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableUseI2i(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicateEnableUseI2i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateEnableUseI2i(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCutSameExtraReport()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCutSameExtraReport(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDeeplink(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUgCampaignParams(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRewardAdExtraData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setRewardAdExtraData(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPayMultiRewardAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPayMultiRewardAdId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isMe()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMe(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isPostMute()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPostMute(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchTrendWord(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTrackerInfo(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnableAdCreditExport()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableCreditExport(Z)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateAdCreditPoint(I)V

    sget-object v1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->Companion:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$Companion;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHighlightClipConfig()Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "ad_template"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setHighlightClipConfigStr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRewardAdExportInfo()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExportRewardInfo()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setExportRewardInfo(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v1

    goto :goto_3
.end method
