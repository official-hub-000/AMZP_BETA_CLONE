.class public final Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$cutSameDataAdapter$2;->e:Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$cutSameDataAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 192
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/cutsameedit/proxy/AutoFillMaterial;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cutsameedit/proxy/TemplateReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/proxy/Result<",
            "Landroid/content/Intent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p10

    move-object/from16 v9, p1

    move-object/from16 v191, p3

    move-object/from16 v190, p4

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    move-object/from16 v7, p8

    move-object/from16 v13, p7

    move-object/from16 v2, p9

    instance-of v0, v6, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;

    move-object/from16 v15, p0

    if-eqz v0, :cond_15

    move-object v1, v6

    check-cast v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;

    iget v5, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_15

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    :goto_0
    iget-object v12, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v4, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    const-string v19, ""

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    if-ne v4, v0, :cond_17

    iget-boolean v6, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->D:Z

    iget-object v11, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v8, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->A:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v4, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v2, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->x:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v7, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v13, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->s:Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

    move-object/from16 v190, v9

    iget-object v9, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v191, v9

    iget-object v9, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->q:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_16

    new-instance v3, Lcom/vega/cutsameedit/proxy/Result;

    const/16 v2, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0, v2}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v14, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v11, v15, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v5, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v22, ""

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v29, 0x7fc

    move-object/from16 v21, v5

    move-object/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-direct/range {v21 .. v29}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v12, v11, v6, v5}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v5

    move-object/from16 v11, p2

    invoke-virtual {v5, v3, v11}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareTemplateDraft(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v2, Lcom/vega/cutsameedit/proxy/Result;

    const/16 v1, 0xe

    invoke-direct {v2, v4, v0, v0, v1}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_1
    iget-object v4, v15, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;

    move-object/from16 v4, v191

    invoke-virtual {v6, v11, v4}, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;->a(Ljava/lang/Object;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v4

    const-class v6, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v14, v6, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;

    invoke-interface {v0, v7}, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;->a(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v0, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v191 .. v191}, Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    move-result-object v18

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v147

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->e:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v38

    :goto_2
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfoStr()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v60

    iget-object v0, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_2

    move-object/from16 v66, v19

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->c:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_3

    move-object/from16 v68, v19

    :cond_3
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_5

    :cond_4
    move-object/from16 v69, v19

    :cond_5
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v70

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v71

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v84

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->isAnniversaryTemplate()Z

    move-result v94

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_6

    move-object/from16 v95, v19

    :cond_6
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getHashtagList()Ljava/util/List;

    move-result-object v98

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v101

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v102

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v104

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v112

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_first()I

    move-result v113

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_second()I

    move-result v114

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getReportFromTemplateId()Ljava/lang/String;

    move-result-object v115

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicCoverUrl()Ljava/lang/String;

    move-result-object v121

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicAuthorName()Ljava/lang/String;

    move-result-object v123

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicTitle()Ljava/lang/String;

    move-result-object v122

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicDuration()J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getTemplateAuthorName()Ljava/lang/String;

    move-result-object v124

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v120

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v126

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v128

    :goto_4
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v129

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_7

    move-object/from16 v29, v19

    :cond_7
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_8

    move-object/from16 v30, v19

    :cond_8
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getCanEditMusic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v130

    :goto_5
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v132

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v134

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestRank()I

    move-result v135

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v136

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v138

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v153

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v155

    iget-object v12, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->g:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object/from16 v11, v19

    :cond_9
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v175

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v180

    :goto_6
    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v25, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v125

    const-string v127, "no_music_no_social"

    const-wide/16 v141, 0x0

    const v184, -0x7803e7e8

    const v185, -0x5107dd62

    const v186, -0x3c059301

    const v187, -0x80f5ffd

    const v188, -0x1080000b

    move-object/from16 v26, v25

    move/from16 v28, v8

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v35

    move-object/from16 v36, v35

    move-object/from16 v40, v25

    move/from16 v41, v8

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v53, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move/from16 v58, v8

    move-object/from16 v61, v25

    move-object/from16 v62, v12

    move-object/from16 v63, v25

    move-object/from16 v64, v27

    move-object/from16 v65, v21

    move/from16 v67, v8

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move-object/from16 v76, v25

    move-object/from16 v77, v25

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v25

    move-object/from16 v82, v11

    move/from16 v83, v8

    move/from16 v85, v8

    move-object/from16 v86, v25

    move-object/from16 v87, v25

    move/from16 v88, v8

    move-object/from16 v89, v25

    move-object/from16 v90, v25

    move-object/from16 v91, v25

    move/from16 v92, v8

    move/from16 v93, v8

    move-object/from16 v96, v25

    move-object/from16 v97, v25

    move-object/from16 v99, v25

    move-object/from16 v100, v25

    move-object/from16 v103, v25

    move-object/from16 v105, v25

    move-object/from16 v106, v25

    move/from16 v107, v8

    move-object/from16 v108, v25

    move-object/from16 v109, v25

    move-object/from16 v110, v25

    move-object/from16 v111, v25

    move-object/from16 v116, v25

    move-object/from16 v117, v25

    move-object/from16 v118, v25

    move-object/from16 v119, v25

    move-object/from16 v131, v25

    move-object/from16 v133, v25

    move-object/from16 v139, v25

    move/from16 v140, v8

    move-object/from16 v143, v25

    move/from16 v144, v8

    move-object/from16 v145, v25

    move-object/from16 v146, v25

    move-object/from16 v148, v25

    move-object/from16 v149, v25

    move-object/from16 v150, v25

    move-object/from16 v151, v25

    move-object/from16 v152, v25

    move-object/from16 v154, v25

    move-object/from16 v156, v25

    move/from16 v157, v8

    move-object/from16 v158, v25

    move/from16 v159, v8

    move/from16 v160, v8

    move-object/from16 v161, v25

    move-object/from16 v162, v25

    move/from16 v163, v8

    move-object/from16 v164, v25

    move/from16 v165, v8

    move/from16 v166, v8

    move/from16 v167, v8

    move/from16 v168, v8

    move-object/from16 v169, v25

    move-object/from16 v170, v25

    move-object/from16 v171, v25

    move-object/from16 v172, v25

    move/from16 v173, v8

    move-object/from16 v174, v25

    move-object/from16 v176, v25

    move/from16 v177, v8

    move/from16 v178, v8

    move-object/from16 v179, v25

    move/from16 v181, v8

    move/from16 v182, v8

    move-object/from16 v183, v25

    move-object/from16 v189, v25

    move-object/from16 v21, v0

    move/from16 v27, v8

    invoke-direct/range {v21 .. v189}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    :goto_7
    iget-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object/from16 v12, v19

    :cond_b
    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    sget-object v12, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->N(Ljava/lang/String;)V

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v11, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/draft/data/template/CommerceInfo;->EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_c
    invoke-static {v0, v11, v8}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V

    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v11, 0x32

    if-ge v15, v11, :cond_d

    :goto_8
    invoke-static {v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-static {v0, v3, v8, v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    const-class v11, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual {v14, v12, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v11}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v11

    if-eqz v11, :cond_18

    iput-object v9, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->q:Ljava/lang/Object;

    move-object/from16 v8, v191

    iput-object v8, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v8, v190

    iput-object v8, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->s:Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

    iput-object v3, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->u:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->v:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->x:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iput-object v5, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->y:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v4, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->z:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->A:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object v4, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->B:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-boolean v6, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->D:Z

    const/4 v8, 0x1

    iput v8, v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;->G:I

    invoke-interface {v5, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, v20

    if-ne v12, v1, :cond_14

    return-object v20

    :cond_d
    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const/16 v180, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v130, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v128, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual/range {v191 .. v191}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v8, v4

    move-object v11, v0

    goto/16 :goto_1

    :cond_15
    new-instance v1, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;

    invoke-direct {v1, v15, v6}, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$2;-><init>(Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-static/range {v20 .. v25}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_19

    new-instance v2, Lcom/vega/cutsameedit/proxy/Result;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0, v0, v1}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_19
    const/16 v24, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v23, v8

    invoke-static/range {v20 .. v25}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    :goto_9
    new-instance v8, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;

    move-object/from16 v1, v191

    invoke-direct {v8, v2, v1, v5}, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper$getTemplateDraftPreviewIntent$3$1;-><init>(Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    sget-object v11, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v11, v5, v1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "//cut_same/select"

    :goto_a
    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v0, "template_id_symbol"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_set_result"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez v10, :cond_1c

    :goto_b
    const-string v1, "template_project_id"

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "template_extra_param"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_1a
    if-eqz v6, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v190

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_auto_fill_medias"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v190

    iget-boolean v1, v0, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;->b:Z

    const-string v0, "template_auto_fill_origin_template_media"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_1b
    const-string v0, "template_scene"

    invoke-virtual {v5, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->g:Ljava/lang/String;

    const-string v0, "draw_type"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->h:Ljava/lang/Boolean;

    const-string v0, "is_filtered"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/proxy/Result;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v3, v1}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_1c
    move-object/from16 v19, v10

    goto :goto_b

    :cond_1d
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTemplateContainerOptV2Ab()Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;->b()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;->c()Z

    move-result v0

    :cond_1e
    const-string v0, "//cut_same/lite_editor"

    goto/16 :goto_a
.end method
