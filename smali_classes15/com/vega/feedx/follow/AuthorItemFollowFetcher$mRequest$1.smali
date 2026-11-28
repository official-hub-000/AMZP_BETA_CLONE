.class public final Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/AuthorItemFollowFetcher;->c()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic e:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/AuthorItemFollowFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1;->e:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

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

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1;->e:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

    iget-object v1, v0, Lcom/vega/feedx/follow/AuthorItemFollowFetcher;->b:Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->cancelFollow(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1$1;-><init>(Lcom/vega/feedx/main/api/AuthorItemRequestData;)V

    new-instance v0, LX/2In;

    invoke-direct {v0, v1}, LX/2In;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/follow/AuthorItemFollowFetcher$mRequest$1;->e:Lcom/vega/feedx/follow/AuthorItemFollowFetcher;

    iget-object v1, v0, Lcom/vega/feedx/follow/AuthorItemFollowFetcher;->b:Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->follow(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method
