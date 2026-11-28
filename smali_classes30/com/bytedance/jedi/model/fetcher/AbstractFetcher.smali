.class public abstract Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/fetcher/IFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
        "TK;TV;TREQ;TRESP;>;"
    }
.end annotation


# instance fields
.field public final dataSource$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher$dataSource$2;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher$dataSource$2;-><init>(Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->dataSource$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)TK;"
        }
    .end annotation
.end method

.method public abstract convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TRESP;)TV;"
        }
    .end annotation
.end method

.method public final getDataSource$model_release()Lcom/bytedance/jedi/model/datasource/IDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->dataSource$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/datasource/IDataSource;

    return-object v0
.end method

.method public final request(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;-><init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Ljava/lang/Object;)V

    new-instance v0, LX/2wq;

    invoke-direct {v0, v1}, LX/2wq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation
.end method
