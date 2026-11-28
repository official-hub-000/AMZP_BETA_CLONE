.class public final Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/IMultiTemplateCutSameService;


# instance fields
.field public final a:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->a:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;

    sget-object v0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$cutSameTemplateSwitchOptConfig$2;->e:Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$cutSameTemplateSwitchOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/MusicRecommendKeyResult;-><init>()V

    return-object v0
.end method

.method public final b()Z
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->c(Z)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a(Z)Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/model/TemplateSelectFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;

    iget v2, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->t:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v6, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->q:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-direct {v4}, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;-><init>()V

    iget-wide v0, v6, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->a:J

    iput-wide v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->a:J

    iget-wide v0, v6, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    iput-wide v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->c()Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    if-eqz v0, :cond_2

    iput v5, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->t:I

    invoke-virtual {v6, v7, v8, v13, v4}, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->i(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_2
    new-instance v6, Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    invoke-direct {v6}, Lcom/vega/airecommend/RecommendFetcher$FetchResult;-><init>()V

    sget-object v5, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    sget-object v9, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$result$1;->e:Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$result$1;

    const/4 v10, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const v21, 0x3f3f0

    iput-object v6, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->q:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iput v1, v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;->t:I

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v21}, Lcom/vega/airecommend/RecommendFetcher;->c(Lcom/vega/airecommend/RecommendFetcher;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchRecommendTemplates$1;-><init>(Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    iput-object v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->c:Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v3
.end method

.method public final e()Z
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->b(Z)Z

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "inprogress"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "success"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "fail"

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/model/TemplateSelectFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;

    iget v2, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v2, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->r:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iget-object v0, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->q:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    iput-object v1, v2, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->c:Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-direct {v2}, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;-><init>()V

    iget-object v1, p0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->a:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;

    sget-object v0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$2$1;->e:Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$2$1;

    iput-object v2, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->q:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iput-object v2, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->r:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iput v3, v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;->u:I

    invoke-virtual {v1, v5, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchMoreTemplates$1;-><init>(Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/model/TemplateSelectFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;

    if-eqz v0, :cond_2

    move-object v10, p4

    check-cast v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;

    iget v2, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v5, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->q:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-direct {v4}, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;-><init>()V

    iget-wide v0, v5, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->a:J

    iput-wide v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->a:J

    iget-wide v0, v5, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    iput-wide v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->b:J

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    invoke-direct {v5}, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;-><init>()V

    iget-object v4, p0, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;->a:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;

    sget-object v8, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$result$1;->e:Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$result$1;

    iput-object v5, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->q:Lcom/vega/multicutsame/model/TemplateSelectFetchResult;

    iput v0, v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;->t:I

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectRecommendFetcher;->c(Lcom/vega/libcutsame/edit/templateselect/TemplateSelectRecommendFetcher;Lcom/vega/multicutsame/model/TemplateSelectFetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;

    invoke-direct {v10, p0, p4}, Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl$fetchTemplateByNewRecommendAlgorithm$1;-><init>(Lcom/vega/libcutsame/MultiTemplateCutSameServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    iput-object v0, v4, Lcom/vega/multicutsame/model/TemplateSelectFetchResult;->c:Lcom/vega/multicutsame/model/TemplateSelectRecommendResponse;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
