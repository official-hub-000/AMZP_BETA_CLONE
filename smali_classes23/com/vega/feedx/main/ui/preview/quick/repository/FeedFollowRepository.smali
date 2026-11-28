.class public final Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;
.super Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$authApiService$2;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$authApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/feedx/base/bean/BaseItemRequestData;)Lio/reactivex/Observable;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->cancelFollow(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;-><init>(Lcom/vega/feedx/main/api/AuthorItemRequestData;)V

    new-instance v0, LX/2JA;

    invoke-direct {v0, v1}, LX/2JA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->follow(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method

.method public final c(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;Lcom/vega/feedx/main/api/AuthorItemRequestData;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/feedx/base/datasource/FetchFailedException;

    const/4 v1, 0x0

    const-string v0, "9527001"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/base/datasource/FetchFailedException;-><init>(Lcom/vega/core/net/Response;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1, v3, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/Observable;

    move-result-object v5

    :goto_0
    iget v0, p1, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_1

    iget-wide v1, p1, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->b:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$2$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$2$1;-><init>(Lcom/vega/feedx/base/bean/BaseRequestData;)V

    new-instance v0, LX/2J8;

    invoke-direct {v0, v1}, LX/2J8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v5

    iget-wide v2, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->b:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    :goto_1
    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$3;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$3;-><init>(Lcom/vega/feedx/base/bean/BaseRequestData;)V

    new-instance v0, LX/2J9;

    invoke-direct {v0, v1}, LX/2J9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v0, p1, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->b:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$1;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository$withRetry$1;

    new-instance v0, LX/2J7;

    invoke-direct {v0, v1}, LX/2J7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v5

    goto :goto_0
.end method
