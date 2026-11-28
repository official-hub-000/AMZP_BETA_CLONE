.class public abstract Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher<",
        "TK;TV;TRESP;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher$dataSource$2;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher$dataSource$2;-><init>(Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract c()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation
.end method

.method public final request()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;->c()Lio/reactivex/Observable;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;

    invoke-direct {v1, p0}, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;-><init>(Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;)V

    new-instance v0, LX/2wp;

    invoke-direct {v0, v1}, LX/2wp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
