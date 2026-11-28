.class public final Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;
.super Lcom/vega/feedx/base/datasource/BaseItemFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/datasource/BaseItemFetcher<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/feedx/api/AuthorApiService;

.field public final c:Lcom/vega/feedx/api/FeedApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/AuthorApiService;Lcom/vega/feedx/api/FeedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BaseItemFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;->b:Lcom/vega/feedx/api/AuthorApiService;

    iput-object p2, p0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;-><init>(Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;)V

    return-object v0
.end method
