.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/traceable/ITraceable<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/bytedance/jedi/model/traceable/ITraceable<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/sync/SynckerImpl<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/jedi/model/traceable/ITraceable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->c:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    instance-of v0, v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/model/traceable/ITraceable;->payload()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$1;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$1;

    new-instance v0, LX/2ww;

    invoke-direct {v0, v1}, LX/2ww;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$2;

    new-instance v0, LX/2x0;

    invoke-direct {v0, v1}, LX/2x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    iget-object v1, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->b:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->c:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$BatchSyncTransformer;-><init>(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$3;

    invoke-direct {v1, p1}, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$3;-><init>(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    new-instance v0, LX/2x1;

    invoke-direct {v0, v1}, LX/2x1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$4;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3$4;

    new-instance v0, LX/2x2;

    invoke-direct {v0, v1}, LX/2x2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->onExceptionResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/jedi/model/traceable/ITraceable;->payload()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$3;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    iget-object v1, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->b:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->c:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;-><init>(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method
