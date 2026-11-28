.class public final LX/2t4;
.super LX/2t3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2t3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2t3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:LX/2t8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t8<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>(LX/2t3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2t3<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2t3;-><init>()V

    iput-object p1, p0, LX/2t4;->a:LX/2t3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2t4;->c:LX/2t8;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2t4;->b:Z

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2t4;->c:LX/2t8;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v1, v0}, LX/2t8;->a(Lorg/reactivestreams/Subscriber;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v0}, LX/2t3;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final hasComplete()Z
    .locals 1

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v0}, LX/2t3;->hasComplete()Z

    move-result v0

    return v0
.end method

.method public final hasSubscribers()Z
    .locals 1

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v0}, LX/2t3;->hasSubscribers()Z

    move-result v0

    return v0
.end method

.method public final hasThrowable()Z
    .locals 1

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v0}, LX/2t3;->hasThrowable()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/2t4;->d:Z

    iget-boolean v0, p0, LX/2t4;->b:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2t4;->c:LX/2t8;

    if-nez v1, :cond_2

    new-instance v1, LX/2t8;

    invoke-direct {v1}, LX/2t8;-><init>()V

    iput-object v1, p0, LX/2t4;->c:LX/2t8;

    :cond_2
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {v1, v0}, LX/2t8;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, LX/2t4;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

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
    .locals 3

    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t4;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, LX/2t4;->d:Z

    iget-boolean v0, p0, LX/2t4;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2t4;->c:LX/2t8;

    if-nez v0, :cond_2

    new-instance v0, LX/2t8;

    invoke-direct {v0}, LX/2t8;-><init>()V

    iput-object v0, p0, LX/2t4;->c:LX/2t8;

    :cond_2
    new-instance v1, LX/2ma;

    invoke-direct {v1, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/2t8;->a:[Ljava/lang/Object;

    aput-object v1, v0, v2

    monitor-exit p0

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, LX/2t4;->b:Z

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, LX/2t4;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2t4;->c:LX/2t8;

    if-nez v0, :cond_2

    new-instance v0, LX/2t8;

    invoke-direct {v0}, LX/2t8;-><init>()V

    iput-object v0, p0, LX/2t4;->c:LX/2t8;

    :cond_2
    invoke-virtual {v0, p1}, LX/2t8;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2t4;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2t4;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-boolean v0, p0, LX/2t4;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2t4;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, LX/2t4;->b:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2t4;->c:LX/2t8;

    if-nez v1, :cond_1

    new-instance v1, LX/2t8;

    invoke-direct {v1}, LX/2t8;-><init>()V

    iput-object v1, p0, LX/2t4;->c:LX/2t8;

    :cond_1
    new-instance v0, LX/2n6;

    invoke-direct {v0, p1}, LX/2n6;-><init>(Lorg/reactivestreams/Subscription;)V

    invoke-virtual {v1, v0}, LX/2t8;->b(Ljava/lang/Object;)V

    monitor-exit p0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, LX/2t4;->b:Z

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    :goto_3
    return-void

    :cond_4
    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-interface {v0, p1}, Lio/reactivex/FlowableSubscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-virtual {p0}, LX/2t4;->b()V

    goto :goto_3
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2t4;->a:LX/2t3;

    invoke-virtual {v0, p1}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
