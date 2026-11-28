.class public final LX/2uK;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2uL;,
        LX/2uM;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2dZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2dZ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:LX/2uM;


# direct methods
.method public constructor <init>(LX/2dZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2dZ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->trampoline()Lio/reactivex/Scheduler;

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2uK;->a:LX/2dZ;

    const/4 v0, 0x1

    iput v0, p0, LX/2uK;->b:I

    return-void
.end method


# virtual methods
.method public final b(LX/2uM;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2uK;->c:LX/2uM;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2uK;->c:LX/2uM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-wide v3, p1, LX/2uM;->b:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/2uM;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2uK;->a:LX/2dZ;

    instance-of v0, v1, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/2uN;

    if-eqz v0, :cond_1

    check-cast v1, LX/2uN;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1, v0}, LX/2uN;->a(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(LX/2uM;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p1, LX/2uM;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2uK;->c:LX/2uM;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2uK;->c:LX/2uM;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/disposables/Disposable;

    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/2uK;->a:LX/2dZ;

    instance-of v0, v1, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/2uN;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/2uM;->d:Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/2uN;

    invoke-interface {v1, v2}, LX/2uN;->a(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/2uK;->c:LX/2uM;

    if-nez v5, :cond_0

    new-instance v5, LX/2uM;

    invoke-direct {v5, p0}, LX/2uM;-><init>(LX/2uK;)V

    iput-object v5, p0, LX/2uK;->c:LX/2uM;

    :cond_0
    iget-wide v3, v5, LX/2uM;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/2uM;->b:J

    iget-boolean v0, v5, LX/2uM;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/2uK;->b:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/2uM;->c:Z

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/2uK;->a:LX/2dZ;

    new-instance v0, LX/2uL;

    invoke-direct {v0, p1, p0, v5}, LX/2uL;-><init>(Lorg/reactivestreams/Subscriber;LX/2uK;LX/2uM;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/2uK;->a:LX/2dZ;

    invoke-virtual {v0, v5}, LX/2dZ;->b(Lio/reactivex/functions/Consumer;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
