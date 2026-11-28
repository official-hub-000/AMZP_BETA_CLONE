.class public final Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/AuthorItemRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;->b:Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->getUserProfile(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;

    invoke-direct {v1, v0, p1}, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1$1;-><init>(Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher;Lcom/vega/feedx/main/api/AuthorItemRequestData;)V

    new-instance v0, LX/2Io;

    invoke-direct {v0, v1}, LX/2Io;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1$2;->e:Lcom/vega/feedx/main/datasource/AuthorItemRefreshFetcher$mRequest$1$2;

    new-instance v0, LX/2Ip;

    invoke-direct {v0, v1}, LX/2Ip;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
