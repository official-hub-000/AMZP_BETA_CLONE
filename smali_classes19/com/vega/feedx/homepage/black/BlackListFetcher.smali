.class public final Lcom/vega/feedx/homepage/black/BlackListFetcher;
.super Lcom/vega/feedx/base/datasource/BasePageListFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/datasource/BasePageListFetcher<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/homepage/black/BlackApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BasePageListFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListFetcher;->c:Lcom/vega/feedx/homepage/black/BlackApiService;

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1;-><init>(Lcom/vega/feedx/homepage/black/BlackListFetcher;)V

    return-object v0
.end method
