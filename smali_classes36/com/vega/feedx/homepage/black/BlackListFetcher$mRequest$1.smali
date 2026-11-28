.class public final Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/black/BlackListFetcher;->c()Lkotlin/jvm/functions/Function1;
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
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackListFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1;->e:Lcom/vega/feedx/homepage/black/BlackListFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1;->e:Lcom/vega/feedx/homepage/black/BlackListFetcher;

    iget-object v4, v0, Lcom/vega/feedx/homepage/black/BlackListFetcher;->c:Lcom/vega/feedx/homepage/black/BlackApiService;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g:J

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, Lcom/vega/feedx/homepage/black/BlackApiService;->fetchBlackList(II)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;->e:Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1}, LX/2Kx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
