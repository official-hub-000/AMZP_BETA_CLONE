.class public final Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;
.super Lcom/vega/feedx/base/datasource/BaseItemFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/datasource/BaseItemFetcher<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/api/FeedItemRequestData;",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/feedx/api/FeedApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/FeedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BaseItemFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/api/FeedItemRequestData;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher$mRequest$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher$mRequest$1;-><init>(Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)Lio/reactivex/Observable;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/api/FeedItemRequestData;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;->f(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;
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

    iget-object v1, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->c:Lcom/vega/feedx/ItemType;

    sget-object v0, Lcom/vega/feedx/ItemType;->m:Lcom/vega/feedx/ItemType;

    if-ne v1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FeedItemRemoveFetcher"

    const-string v0, "requestActual"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/2KZ;

    invoke-direct {v0, p1}, LX/2KZ;-><init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/feedx/base/datasource/BaseFetcher;->e(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/api/FeedItemRequestData;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/datasource/FeedItemRemoveFetcher;->f(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
