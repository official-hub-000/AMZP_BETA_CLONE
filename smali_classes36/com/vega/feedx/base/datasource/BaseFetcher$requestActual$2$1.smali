.class public final Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/datasource/BaseFetcher;->e(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/datasource/BaseFetchRequestData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;->e:Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/Observable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;->e:Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1$1;

    iget-object v0, p0, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1;->e:Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

    invoke-direct {v1, v0}, Lcom/vega/feedx/base/datasource/BaseFetcher$requestActual$2$1$1;-><init>(Lcom/vega/feedx/base/datasource/BaseFetchRequestData;)V

    new-instance v0, LX/2JH;

    invoke-direct {v0, v1}, LX/2JH;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, v0}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
