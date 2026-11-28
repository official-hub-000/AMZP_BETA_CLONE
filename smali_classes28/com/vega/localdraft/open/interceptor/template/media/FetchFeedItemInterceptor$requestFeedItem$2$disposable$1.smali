.class public final Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

.field public final synthetic f:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic g:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/draft/feeditem/SimpleFeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->f:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->g:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object p4, p0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 177

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchFeedItem res on "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDefaultFromAlbum()Z

    move-result v42

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v165, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :goto_0
    const/16 v28, 0x0

    const/16 v45, 0x4000

    const/4 v12, 0x0

    move-object/from16 v29, v4

    move/from16 v44, v165

    move-object/from16 v46, v12

    invoke-direct/range {v29 .. v46}, Lcom/vega/draft/feeditem/SimpleFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->f:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->g:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->w:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->g:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v58

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFirstCategory()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChannel()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchPosition()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isUseFilter()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v45

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPosition()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategory()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_0

    move-object/from16 v55, v6

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_2

    :cond_1
    move-object/from16 v56, v6

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v69

    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->e:Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeStatus()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    :goto_2
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeInfosJsonStr()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v75

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrending()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingCategory()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingRank()I

    move-result v79

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAnniversaryTemplate()Z

    move-result v81

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getHashtagList()Ljava/util/List;

    move-result-object v85

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v88

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfoStr()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v89

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v113

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v115

    :goto_3
    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->f:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-boolean v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v119

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v14

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportExtendSlots()Z

    move-result v15

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v6

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v140

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v142

    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->f:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v149

    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->f:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPostMute()Z

    move-result v162

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getEnableCreditExport()Z

    move-result v164

    :goto_5
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v165

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v167

    :goto_6
    new-instance v8, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const-string v52, "template_edit"

    const/16 v61, 0x1

    const-wide/16 v123, 0x0

    const v171, 0xe0c0018

    const v172, 0x68cc3002

    const v173, 0x7ffe6088

    const/16 v174, -0x5505

    const v175, -0x1680040b

    move-object v13, v12

    move-object/from16 v27, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v42, v12

    move-object/from16 v53, v12

    move/from16 v54, v28

    move/from16 v59, v28

    move/from16 v60, v28

    move/from16 v62, v61

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v68, v12

    move/from16 v70, v28

    move/from16 v71, v28

    move/from16 v72, v1

    move-object/from16 v76, v12

    move/from16 v80, v28

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move-object/from16 v90, v12

    move/from16 v91, v28

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move/from16 v94, v28

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move-object/from16 v98, v12

    move/from16 v99, v28

    move/from16 v100, v28

    move/from16 v101, v28

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v105, v12

    move-object/from16 v106, v12

    move-object/from16 v108, v12

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v114, v12

    move-object/from16 v116, v12

    move/from16 v117, v7

    move-object/from16 v118, v12

    move-object/from16 v120, v12

    move/from16 v121, v28

    move/from16 v122, v28

    move/from16 v125, v28

    move-object/from16 v126, v12

    move/from16 v127, v28

    move-wide/from16 v128, v123

    move-object/from16 v130, v12

    move/from16 v131, v28

    move-object/from16 v132, v12

    move-object/from16 v133, v12

    move-object/from16 v134, v12

    move-object/from16 v135, v12

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move-object/from16 v141, v12

    move-object/from16 v143, v12

    move/from16 v144, v28

    move-object/from16 v145, v12

    move/from16 v146, v28

    move/from16 v147, v28

    move-object/from16 v148, v12

    move/from16 v150, v28

    move-object/from16 v151, v12

    move/from16 v152, v28

    move/from16 v153, v28

    move/from16 v154, v28

    move/from16 v155, v28

    move-object/from16 v156, v12

    move-object/from16 v157, v12

    move-object/from16 v158, v12

    move-object/from16 v159, v12

    move/from16 v160, v28

    move-object/from16 v161, v12

    move-object/from16 v163, v12

    move-object/from16 v166, v12

    move/from16 v168, v28

    move/from16 v169, v28

    move-object/from16 v170, v12

    move-object/from16 v176, v12

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v176}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v5, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->x:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a:Lcom/vega/draft/util/SimpleFeedItemFileUtils;

    iget-object v0, v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;->g:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->b(Ljava/lang/String;Lcom/vega/draft/feeditem/SimpleFeedItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v167, 0x0

    goto/16 :goto_6

    :cond_6
    const/16 v164, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v6, v2

    goto/16 :goto_4

    :cond_8
    const/16 v115, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v43, 0x0

    goto/16 :goto_0
.end method
