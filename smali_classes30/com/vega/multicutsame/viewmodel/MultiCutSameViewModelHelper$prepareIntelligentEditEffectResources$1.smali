.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1"
    f = "MultiCutSameViewModelHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x138,
        0x141
    }
    m = "invokeSuspend"
    n = {
        "service",
        "mapper",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "recommend"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:[Lcom/vega/airecommend/Recommend;

.field public u:Lcom/vega/airecommend/Recommend;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/vega/airecommend/RecommendResponse;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/RecommendResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/RecommendResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->y:Lcom/vega/airecommend/RecommendResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->y:Lcom/vega/airecommend/RecommendResponse;

    invoke-direct {v1, v0, p2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;-><init>(Lcom/vega/airecommend/RecommendResponse;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->x:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v7, :cond_c

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/service/IEffectResPrepareService;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    :cond_1
    invoke-interface {v3, v1, v6}, Lcom/service/IEffectResPrepareService;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/IEffectResPrepareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/IEffectResPrepareService;

    invoke-interface {v3}, Lcom/service/IEffectResPrepareService;->f()Lcom/vega/edit/fetcher/TemplateEffectResourceMapperImpl;

    move-result-object v4

    const-class v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->y:Lcom/vega/airecommend/RecommendResponse;

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    new-array v7, v1, [Lcom/vega/airecommend/Recommend;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_a

    aget-object v1, v7, v8

    invoke-virtual {v1}, Lcom/vega/airecommend/Recommend;->getEffectResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->t:[Lcom/vega/airecommend/Recommend;

    iput-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->u:Lcom/vega/airecommend/Recommend;

    iput v8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->v:I

    iput v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->w:I

    iput v9, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->x:I

    invoke-static {v0, v4, p0}, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt;->a(Ljava/util/List;Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    iget v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->w:I

    iget v8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->v:I

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->u:Lcom/vega/airecommend/Recommend;

    iget-object v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->t:[Lcom/vega/airecommend/Recommend;

    iget-object v6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/service/IEffectResPrepareService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/service/IEffectResPrepareService;->d(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->y:Lcom/vega/airecommend/RecommendResponse;

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/Recommend;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/airecommend/Recommend;->getEffectResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelHelper$prepareIntelligentEditEffectResources$1;->x:I

    invoke-static {v0, v4, p0}, Lcom/vega/draft/fetcher/TemplateEffectResInfoKt;->a(Ljava/util/List;Lcom/vega/draft/fetcher/ITemplateEffectResourceMapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
