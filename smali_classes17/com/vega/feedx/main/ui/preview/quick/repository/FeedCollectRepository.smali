.class public final Lcom/vega/feedx/main/ui/preview/quick/repository/FeedCollectRepository;
.super Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/api/FeedItemRequestData;",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/feedx/base/bean/BaseItemRequestData;)Lio/reactivex/Observable;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/api/FeedItemRequestData;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->unCollectFeedItem(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedCollectRepository$requestActual$1;

    invoke-direct {v1, p1, v3}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedCollectRepository$requestActual$1;-><init>(Lcom/vega/feedx/main/api/FeedItemRequestData;Z)V

    new-instance v0, LX/2J1;

    invoke-direct {v0, v1}, LX/2J1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/BaseFeedRepository;->a:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->collectFeedItem(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method
