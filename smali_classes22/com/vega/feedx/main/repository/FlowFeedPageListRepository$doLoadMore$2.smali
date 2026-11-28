.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->b(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feedx.main.repository.FlowFeedPageListRepository$doLoadMore$2"
    f = "FlowFeedPageListRepository.kt"
    i = {}
    l = {
        0xa2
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
            "Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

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

    new-instance v2, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;

    iget-object v1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;-><init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->q:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->r:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iget-object v1, v3, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->s:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMoreFeedPageListFromRemote"

    const-string v5, "FEEDX_LOG"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v1

    :goto_0
    new-instance v0, LX/2La;

    invoke-direct {v0, v5, v1, v4, v6}, LX/2La;-><init>(Ljava/lang/String;ZLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    sget-object v1, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$2;->e:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadMoreFeedPageListFromRemote$1$2;

    new-instance v0, LX/2LV;

    invoke-direct {v0, v1}, LX/2LV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v12, v3, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;->q:I

    invoke-static {v1, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->M0:Z

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "[WilsonDebug] loadMoreFeedPageListFromRemote with native"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    iget-object v5, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v6, 0x0

    const/16 v21, 0x1fdf

    move v7, v6

    move v10, v6

    move-object v13, v11

    move-object v14, v11

    move v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v8

    move-object/from16 v22, v11

    invoke-static/range {v5 .. v22}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v17

    const/16 v20, -0x81

    const/16 v21, 0xff

    move-wide v14, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v19, v6

    move-object v13, v4

    invoke-static/range {v13 .. v21}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
