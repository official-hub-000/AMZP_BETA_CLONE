.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final b:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->a:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->b:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;

    return-void
.end method

.method public static d()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observeList$1;->e:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observeList$1;

    return-object v0
.end method

.method public static e()Lkotlin/jvm/functions/Function0;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;->e:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/api/FeedItemRequestData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->b:Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doLoadMore$2;-><init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$doRefresh$2;-><init>(Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
