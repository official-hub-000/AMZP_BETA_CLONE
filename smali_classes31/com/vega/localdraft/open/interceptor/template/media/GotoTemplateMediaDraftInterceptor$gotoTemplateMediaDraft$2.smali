.class public final Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.template.media.GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2"
    f = "GotoTemplateMediaDraftInterceptor.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public final synthetic t:Lcom/vega/draft/feeditem/SimpleFeedItem;

.field public final synthetic u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/feeditem/SimpleFeedItem;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lcom/vega/draft/feeditem/SimpleFeedItem;",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    iput-object p4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    iget-object v4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/feeditem/SimpleFeedItem;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 177

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v8, v1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->x:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-nez v8, :cond_4

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getZipUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getTemplateTitle()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getTemplateLogId()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getAuthorId()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getTypeId()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateFromType()Ljava/lang/String;

    move-result-object v42

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getShootGuideTip()Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v58

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFirstCategory()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChannel()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchPosition()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isUseFilter()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v45

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFollow()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPosition()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategory()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAwemeLink()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchArea()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotListOrder()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v69

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeStatus()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2

    :goto_0
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeInfosJsonStr()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v75

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrending()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingCategory()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingRank()I

    move-result v79

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAnniversaryTemplate()Z

    move-result v81

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHashTags()Ljava/util/List;

    move-result-object v85

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryList()Ljava/lang/String;

    move-result-object v89

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v113

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->t:Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/feeditem/SimpleFeedItem;->getSyncFromCN()Z

    move-result v115

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-boolean v7, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCanAutoFill()I

    move-result v119

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSupportDynamicSlots()Z

    move-result v14

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSupportExtendSlots()Z

    move-result v15

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v142

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v149

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v6, v1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPostMute()Z

    move-result v162

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableCreditExport()Z

    move-result v164

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAdCreditPoint()I

    move-result v165

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v5, Lcom/vega/draft/data/template/RewardAdExportInfo;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExportRewardInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/RewardAdExportInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/vega/draft/data/template/RewardAdExportInfo;

    new-instance v8, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v12, 0x0

    const/16 v28, 0x0

    const-string v52, "template_edit"

    const-wide/16 v123, 0x0

    const v171, 0xe0c0118

    const v172, 0x68cc3000

    const v173, 0x7ffee088

    const/16 v174, -0x5505

    const v175, -0x1680040b

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v27, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v53, v12

    move/from16 v54, v28

    move/from16 v59, v28

    move/from16 v60, v28

    move/from16 v61, v3

    move/from16 v62, v3

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v68, v12

    move/from16 v70, v28

    move/from16 v71, v28

    move/from16 v72, v2

    move-object/from16 v76, v12

    move/from16 v80, v28

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move/from16 v88, v28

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

    move-object/from16 v140, v6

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

    move-object/from16 v167, v1

    move/from16 v168, v28

    move/from16 v169, v28

    move-object/from16 v170, v12

    move-object/from16 v176, v12

    invoke-direct/range {v8 .. v176}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iget-object v5, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    iget-object v2, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->s:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v1, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v3, v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;->q:I

    invoke-virtual {v5, v2, v8, v1, v0}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
