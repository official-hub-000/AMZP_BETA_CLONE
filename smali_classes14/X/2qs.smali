.class public final LX/2qs;
.super Lio/reactivex/observables/ConnectableObservable;

# interfaces
.implements Lio/reactivex/internal/fuseable/HasUpstreamObservableSource;
.implements LX/2uN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2Zu;,
        LX/2bY;,
        LX/2qv;,
        LX/2r2;,
        LX/2r5;,
        LX/2bX;,
        LX/2r6;,
        LX/2qz;,
        LX/2r4;,
        LX/2qy;,
        LX/2r8;,
        LX/2qx;,
        LX/2r3;,
        LX/2r0;,
        LX/2qw;,
        LX/2r7;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/observables/ConnectableObservable<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/HasUpstreamObservableSource<",
        "TT;>;",
        "LX/2uN;"
    }
.end annotation


# static fields
.field public static final e:LX/2r6;


# instance fields
.field public final a:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/2qw<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:LX/2r7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2r7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2r6;

    invoke-direct {v0}, LX/2r6;-><init>()V

    sput-object v0, LX/2qs;->e:LX/2r6;

    return-void
.end method

.method public constructor <init>(LX/2qv;Lio/reactivex/ObservableSource;Ljava/util/concurrent/atomic/AtomicReference;LX/2r7;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/observables/ConnectableObservable;-><init>()V

    iput-object p1, p0, LX/2qs;->d:Lio/reactivex/ObservableSource;

    iput-object p2, p0, LX/2qs;->a:Lio/reactivex/ObservableSource;

    iput-object p3, p0, LX/2qs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/2qs;->c:LX/2r7;

    return-void
.end method

.method public static b(Lio/reactivex/ObservableSource;LX/2r7;)Lio/reactivex/observables/ConnectableObservable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "LX/2r7<",
            "TT;>;)",
            "Lio/reactivex/observables/ConnectableObservable<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/2qv;

    invoke-direct {v1, v2, p1}, LX/2qv;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/2r7;)V

    new-instance v0, LX/2qs;

    invoke-direct {v0, v1, p0, v2, p1}, LX/2qs;-><init>(LX/2qv;Lio/reactivex/ObservableSource;Ljava/util/concurrent/atomic/AtomicReference;LX/2r7;)V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/observables/ConnectableObservable;)Lio/reactivex/observables/ConnectableObservable;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lio/reactivex/functions/Function;Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 1

    new-instance v0, LX/2bY;

    invoke-direct {v0, p0, p1}, LX/2bY;-><init>(Lio/reactivex/functions/Function;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    iget-object v1, p0, LX/2qs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0
.end method

.method public final connect(Lio/reactivex/functions/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2qs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2qw;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/2qw;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/2qs;->c:LX/2r7;

    invoke-interface {v0}, LX/2r7;->call()LX/2r3;

    move-result-object v0

    new-instance v2, LX/2qw;

    invoke-direct {v2, v0}, LX/2qw;-><init>(LX/2r3;)V

    iget-object v1, p0, LX/2qs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_2
    iget-object v0, v5, LX/2qw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/2qw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p1, v5}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2qs;->a:Lio/reactivex/ObservableSource;

    invoke-interface {v0, v5}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/2qw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_6
    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final source()Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/2qs;->a:Lio/reactivex/ObservableSource;

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2qs;->d:Lio/reactivex/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
