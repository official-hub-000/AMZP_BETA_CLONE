.class public final LX/2pX;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2pY;,
        LX/2pf;,
        LX/2pZ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/ObservableSource<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/ObservableSource<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Ljava/lang/Iterable;Lio/reactivex/functions/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/ObservableSource<",
            "*>;>;",
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2pX;->b:Ljava/lang/Iterable;

    iput-object p3, p0, LX/2pX;->c:Lio/reactivex/functions/Function;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/ObservableSource;[Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;[",
            "Lio/reactivex/ObservableSource<",
            "*>;",
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2pX;->a:[Lio/reactivex/ObservableSource;

    iput-object p3, p0, LX/2pX;->c:Lio/reactivex/functions/Function;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2pX;->a:[Lio/reactivex/ObservableSource;

    const/4 v7, 0x0

    if-nez v5, :cond_1

    const/16 v0, 0x8

    new-array v5, v0, [Lio/reactivex/ObservableSource;

    :try_start_0
    iget-object v0, p0, LX/2pX;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/ObservableSource;

    array-length v0, v5

    if-ne v6, v0, :cond_0

    shr-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lio/reactivex/ObservableSource;

    :cond_0
    add-int/lit8 v0, v6, 0x1

    aput-object v1, v5, v6

    move v6, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lio/reactivex/Observer;)V

    return-void

    :cond_1
    array-length v6, v5

    :cond_2
    if-nez v6, :cond_3

    new-instance v2, LX/2np;

    iget-object v1, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v0, LX/2pY;

    invoke-direct {v0, p0}, LX/2pY;-><init>(LX/2pX;)V

    invoke-direct {v2, v1, v0}, LX/2np;-><init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;)V

    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeActual(Lio/reactivex/Observer;)V

    return-void

    :cond_3
    new-instance v4, LX/2pZ;

    iget-object v0, p0, LX/2pX;->c:Lio/reactivex/functions/Function;

    invoke-direct {v4, p1, v0, v6}, LX/2pZ;-><init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;I)V

    invoke-interface {p1, v4}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, v4, LX/2pZ;->c:[LX/2pf;

    iget-object v2, v4, LX/2pZ;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lio/reactivex/disposables/Disposable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/2pZ;->g:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v4}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void

    :cond_5
    aget-object v1, v5, v7

    aget-object v0, v3, v7

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
.end method
