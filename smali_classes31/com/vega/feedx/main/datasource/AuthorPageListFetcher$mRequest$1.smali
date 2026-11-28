.class public final Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/ItemType;->f:Lcom/vega/feedx/ItemType;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;->d:Lcom/vega/feedx/api/SearchApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/SearchApiService;->searchAuthor(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1$1;

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, LX/2Ky;

    invoke-direct {v0, v1}, LX/2Ky;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/feedx/ItemType;->e:Lcom/vega/feedx/ItemType;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;->c:Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->getFollowList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->j:Lcom/vega/feedx/ListType$FollowUserType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/feedx/ItemType;->e:Lcom/vega/feedx/ItemType;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;->c:Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->getFansList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error ListType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method
