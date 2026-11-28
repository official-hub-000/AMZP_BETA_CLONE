.class public final LX/2ka;
.super Lio/reactivex/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2kZ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiFunction<",
            "TS;",
            "Lio/reactivex/Emitter<",
            "TT;>;TS;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "-TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lio/reactivex/functions/BiFunction;Lio/reactivex/functions/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lio/reactivex/functions/BiFunction<",
            "TS;",
            "Lio/reactivex/Emitter<",
            "TT;>;TS;>;",
            "Lio/reactivex/functions/Consumer<",
            "-TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    iput-object p1, p0, LX/2ka;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LX/2ka;->b:Lio/reactivex/functions/BiFunction;

    iput-object p3, p0, LX/2ka;->c:Lio/reactivex/functions/Consumer;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/2ka;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v5, LX/2kZ;

    iget-object v4, p0, LX/2ka;->b:Lio/reactivex/functions/BiFunction;

    iget-object v0, p0, LX/2ka;->c:Lio/reactivex/functions/Consumer;

    invoke-direct {v5, p1, v4, v0, v1}, LX/2kZ;-><init>(Lio/reactivex/Observer;Lio/reactivex/functions/BiFunction;Lio/reactivex/functions/Consumer;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, v5, LX/2kZ;->d:Ljava/lang/Object;

    iget-boolean v0, v5, LX/2kZ;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v5, LX/2kZ;->d:Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/2kZ;->a(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v5, LX/2kZ;->e:Z

    if-eqz v0, :cond_1

    iput-object v2, v5, LX/2kZ;->d:Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/2kZ;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/2kZ;->g:Z

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v4, v3, v5}, Lio/reactivex/functions/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v5, LX/2kZ;->f:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v5, LX/2kZ;->e:Z

    iput-object v2, v5, LX/2kZ;->d:Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/2kZ;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-object v2, v5, LX/2kZ;->d:Ljava/lang/Object;

    iput-boolean v1, v5, LX/2kZ;->e:Z

    invoke-virtual {v5, v0}, LX/2kZ;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v3}, LX/2kZ;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lio/reactivex/Observer;)V

    return-void
.end method
