.class public final LX/2vt;
.super LX/2vu;

# interfaces
.implements Lorg/reactivestreams/Subscription;
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/2vu<",
        "TT;TU;TU;>;",
        "Lorg/reactivestreams/Subscription;",
        "Ljava/lang/Runnable;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/util/concurrent/TimeUnit;

.field public final k:I

.field public final l:Z

.field public final m:Lio/reactivex/Scheduler$Worker;

.field public n:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public o:Lio/reactivex/disposables/Disposable;

.field public p:Lorg/reactivestreams/Subscription;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(LX/2t5;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLio/reactivex/Scheduler$Worker;)V
    .locals 1

    new-instance v0, LX/2tZ;

    invoke-direct {v0}, LX/2tZ;-><init>()V

    invoke-direct {p0, p1, v0}, LX/2vu;-><init>(LX/2t5;LX/2tZ;)V

    iput-object p2, p0, LX/2vt;->h:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LX/2vt;->i:J

    iput-object p5, p0, LX/2vt;->j:Ljava/util/concurrent/TimeUnit;

    iput p6, p0, LX/2vt;->k:I

    iput-boolean p7, p0, LX/2vt;->l:Z

    iput-object p8, p0, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z
    .locals 1

    invoke-interface {p2, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2vu;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->e:Z

    invoke-virtual {p0}, LX/2vt;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/2vt;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2vt;->p:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2vt;->n:Ljava/util/Collection;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2vt;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2vu;->d:LX/2jw;

    invoke-interface {v0, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->f:Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2vu;->d:LX/2jw;

    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-static {v1, v0, p0, p0}, LX/2vk;->c(LX/2jw;Lorg/reactivestreams/Subscriber;Lio/reactivex/disposables/Disposable;LX/2wU;)V

    :cond_0
    iget-object v0, p0, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/2vt;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/2vt;->n:Ljava/util/Collection;

    if-nez v4, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v5, LX/2vt;->k:I

    if-ge v1, v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/2vt;->n:Ljava/util/Collection;

    iget-wide v0, v5, LX/2vt;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/2vt;->q:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v0, v5, LX/2vt;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/2vt;->o:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    invoke-virtual {v5, v4, v5}, LX/2vu;->e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :try_start_1
    iget-object v0, v5, LX/2vt;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The supplied buffer is null"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v5

    :try_start_2
    iput-object v1, v5, LX/2vt;->n:Ljava/util/Collection;

    iget-wide v0, v5, LX/2vt;->r:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/2vt;->r:J

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v5, LX/2vt;->l:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    iget-wide v6, v5, LX/2vt;->i:J

    iget-object v10, v5, LX/2vt;->j:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v5, LX/2vt;->o:Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/2vt;->cancel()V

    iget-object v0, v5, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/2vt;->p:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v2, LX/2vt;->p:Lorg/reactivestreams/Subscription;

    :try_start_0
    iget-object v0, v2, LX/2vt;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The supplied buffer is null"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/2vt;->n:Ljava/util/Collection;

    iget-object v0, v2, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v2}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v1, v2, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    iget-wide v3, v2, LX/2vt;->i:J

    iget-object v7, v2, LX/2vt;->j:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/Scheduler$Worker;->schedulePeriodically(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v2, LX/2vt;->o:Lio/reactivex/disposables/Disposable;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/2vt;->m:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, v2, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-static {v1, v0}, Lio/reactivex/internal/subscriptions/EmptySubscription;->a(Ljava/lang/Throwable;Lorg/reactivestreams/Subscriber;)V

    return-void
.end method

.method public final request(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/2vu;->j(J)V

    return-void
.end method

.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/2vt;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "The supplied buffer is null"

    invoke-static {v6, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v5, p0, LX/2vt;->n:Ljava/util/Collection;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/2vt;->q:J

    iget-wide v1, p0, LX/2vt;->r:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    iput-object v6, p0, LX/2vt;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v5, p0}, LX/2vu;->e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2vt;->cancel()V

    iget-object v0, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
