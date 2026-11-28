.class public final Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

.field public final synthetic f:Lcom/vega/feedx/main/api/AuthorItemRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;Lcom/vega/feedx/main/api/AuthorItemRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;->f:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refresh$1;->f:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/api/AuthorApiService;

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/AuthorApiService;->getUserProfile(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository;Lcom/vega/feedx/main/api/AuthorItemRequestData;)V

    new-instance v0, LX/2Iq;

    invoke-direct {v0, v1}, LX/2Iq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$2;->e:Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$refreshActual$2;

    new-instance v0, LX/2Ir;

    invoke-direct {v0, v1}, LX/2Ir;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
