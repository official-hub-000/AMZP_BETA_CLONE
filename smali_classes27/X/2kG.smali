.class public final LX/2kG;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2kH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2cf94dc376ca3e41L


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Action;

.field public final c:Lio/reactivex/BackpressureOverflowStrategy;

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lorg/reactivestreams/Subscription;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Action;Lio/reactivex/BackpressureOverflowStrategy;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;",
            "Lio/reactivex/functions/Action;",
            "Lio/reactivex/BackpressureOverflowStrategy;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2kG;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2kG;->b:Lio/reactivex/functions/Action;

    iput-object p3, p0, LX/2kG;->c:Lio/reactivex/BackpressureOverflowStrategy;

    iput-wide p4, p0, LX/2kG;->d:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2kG;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/2kG;->f:Ljava/util/Deque;

    return-void
.end method

.method public static a(Ljava/util/Deque;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/2kG;->f:Ljava/util/Deque;

    iget-object v6, p0, LX/2kG;->a:Lorg/reactivestreams/Subscriber;

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/2kG;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v11

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/2kG;->h:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/2kG;->a(Ljava/util/Deque;)V

    return-void

    :cond_2
    iget-boolean v8, p0, LX/2kG;->i:Z

    monitor-enter v5

    :try_start_0
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    monitor-exit v5

    if-nez v4, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-eqz v8, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2kG;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/2kG;->a(Ljava/util/Deque;)V

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_b

    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/2kG;->h:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/2kG;->a(Ljava/util/Deque;)V

    return-void

    :cond_6
    iget-boolean v4, p0, LX/2kG;->i:Z

    monitor-enter v5

    :try_start_1
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    monitor-exit v5

    if-eqz v4, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/2kG;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/2kG;->a(Ljava/util/Deque;)V

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v1, :cond_9

    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void

    :cond_8
    if-eqz v1, :cond_b

    :cond_9
    cmp-long v0, v2, v9

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/2kG;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v2, v3}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_a
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_b
    invoke-interface {v6, v4}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2kG;->h:Z

    iget-object v0, p0, LX/2kG;->g:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2kG;->f:Ljava/util/Deque;

    invoke-static {v0}, LX/2kG;->a(Ljava/util/Deque;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2kG;->i:Z

    invoke-virtual {p0}, LX/2kG;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2kG;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2kG;->j:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2kG;->i:Z

    invoke-virtual {p0}, LX/2kG;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2kG;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/2kG;->f:Ljava/util/Deque;

    monitor-enter v6

    :try_start_0
    move-object v5, v6

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/2kG;->d:J

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2kG;->c:Lio/reactivex/BackpressureOverflowStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit v6

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/2kG;->b:Lio/reactivex/functions/Action;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-interface {v0}, Lio/reactivex/functions/Action;->run()V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/2kG;->g:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v0, LX/2kI;

    invoke-direct {v0}, LX/2kI;-><init>()V

    invoke-virtual {p0, v0}, LX/2kG;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/2kG;->b()V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2kG;->g:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0, v1}, LX/2kG;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2kG;->g:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2kG;->g:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2kG;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2kG;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2kG;->b()V

    :cond_0
    return-void
.end method
