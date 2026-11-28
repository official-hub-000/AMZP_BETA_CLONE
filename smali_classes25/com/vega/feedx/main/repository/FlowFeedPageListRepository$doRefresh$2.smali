.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->c(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.repository.FlowFeedPageListRepository$doRefresh$2"
    f = "FlowFeedPageListRepository.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

.field public final synthetic s:Lcom/vega/feedx/main/model/FeedPageListState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;

    iget-object v1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;-><init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iget-object v6, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lcom/vega/feedx/main/model/FeedPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v5

    iget-object v2, v7, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1;-><init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v1

    iget-boolean v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirst()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/combine/Combine;->applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$2;

    invoke-direct {v1, v7, v6, v5}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$2;-><init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2Kl;

    invoke-direct {v0, v1}, LX/2Kl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;->q:I

    invoke-static {v1, p0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-boolean v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirstThenFetcher()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->fetcherOnly()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
