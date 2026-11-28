.class public abstract Lcom/bytedance/jedi/model/datasource/AbstractDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/datasource/IDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/datasource/IDataSource<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/traceable/ITracePoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static h(Lio/reactivex/Observable;Z)Lio/reactivex/Observable;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/Subject;->toSerialized()Lio/reactivex/subjects/Subject;

    move-result-object v4

    sget-object v1, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$1;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$1;

    new-instance v0, LX/2ws;

    invoke-direct {v0, v1}, LX/2ws;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->groupBy(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;

    new-instance v0, LX/2wt;

    invoke-direct {v0, v1}, LX/2wt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Lio/reactivex/Observable;->buffer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$2;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$2;

    new-instance v0, LX/2wr;

    invoke-direct {v0, v1}, LX/2wr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;

    new-instance v0, LX/2wu;

    invoke-direct {v0, v1}, LX/2wu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/bytedance/jedi/model/traceable/ITracePoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/traceable/ITracePoint;

    return-object v0
.end method
