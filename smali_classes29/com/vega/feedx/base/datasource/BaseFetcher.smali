.class public abstract Lcom/vega/feedx/base/datasource/BaseFetcher;
.super Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Lcom/vega/feedx/base/datasource/BaseFetchRequestData;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/fetcher/AbstractFetcher<",
        "TK;TV;TREQ;TDATA;>;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/base/datasource/BaseFetcher;->a:J

    return-void
.end method


# virtual methods
.method public abstract c()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TREQ;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "TDATA;>;>;>;"
        }
    .end annotation
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/base/datasource/BaseFetcher;->a:J

    return-wide v0
.end method

.method public e(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "Lio/reactivex/Observable<",
            "TDATA;>;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/FeedRequestConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/FeedRequestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->e()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/feedx/base/datasource/FetchFailedException;

    const/4 v1, 0x0

    const-string v0, "9527001"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/base/datasource/FetchFailedException;-><init>(Lcom/vega/core/net/Response;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1, v4, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/Observable;

    move-result-object v6

    :goto_1
    invoke-virtual {p1}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a()I

    move-result v0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->b()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;-><init>(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)V

    new-instance v0, LX/2JF;

    invoke-direct {v0, v1}, LX/2JF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;->d()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    :goto_2
    new-instance v1, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$3;

    invoke-direct {v1, p1}, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$3;-><init>(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)V

    new-instance v0, LX/2JG;

    invoke-direct {v0, v1}, LX/2JG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;->d()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;->d()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    sget-object v1, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$1;->e:Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$1;

    new-instance v0, LX/2JE;

    invoke-direct {v0, v1}, LX/2JE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    goto/16 :goto_0
.end method

.method public bridge synthetic requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 1

    check-cast p1, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/base/datasource/BaseFetcher;->e(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
