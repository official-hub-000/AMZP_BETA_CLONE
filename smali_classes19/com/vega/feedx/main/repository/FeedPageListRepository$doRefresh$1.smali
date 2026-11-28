.class public final synthetic Lcom/vega/feedx/main/repository/FeedPageListRepository$doRefresh$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FeedPageListRepository;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lio/reactivex/Observable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/feedx/main/repository/FeedPageListRepository;

    const-string v4, "loadFeedPageListWithCache"

    const-string v5, "loadFeedPageListWithCache(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadFeedPageListWithCache$1$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadFeedPageListWithCache$1$1;-><init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirst()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/combine/Combine;->applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadFeedPageListWithCache$1$2;

    invoke-direct {v1, v5, p1, v4}, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadFeedPageListWithCache$1$2;-><init>(Lcom/vega/feedx/main/repository/FeedPageListRepository;Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2Ku;

    invoke-direct {v0, v1}, LX/2Ku;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->cacheFirstThenFetcher()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/jedi/model/combine/Strategies;->INSTANCE:Lcom/bytedance/jedi/model/combine/Strategies;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/combine/Strategies;->fetcherOnly()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/repository/FeedPageListRepository$doRefresh$1;->a(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
