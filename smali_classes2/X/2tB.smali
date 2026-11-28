.class public final LX/2tB;
.super LX/2t3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tC;
    }
.end annotation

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
.field public final a:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LX/2tC;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, LX/2t3;-><init>()V

    new-instance v1, LX/2hJ;

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    invoke-direct {v1, p1}, LX/2hJ;-><init>(I)V

    iput-object v1, p0, LX/2tB;->a:LX/2hJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2tB;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tB;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2tB;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2tC;

    invoke-direct {v0, p0}, LX/2tC;-><init>(LX/2tB;)V

    iput-object v0, p0, LX/2tB;->i:LX/2tC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2tB;->j:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static c(ILjava/lang/Runnable;)LX/2tB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Runnable;",
            ")",
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LX/2tB;

    invoke-direct {v0, p0, p1}, LX/2tB;-><init>(ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public final b(ZZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;",
            "LX/2hJ<",
            "TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2tB;->g:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return v3

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/2tB;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p5}, LX/2hJ;->clear()V

    iget-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2tB;->e:Ljava/lang/Throwable;

    invoke-interface {p4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v3

    :cond_1
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/2tB;->e:Ljava/lang/Throwable;

    iget-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {p4, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v3

    :cond_2
    invoke-interface {p4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, LX/2tB;->i:LX/2tC;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/reactivestreams/Subscriber;

    const/4 v5, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz v13, :cond_e

    iget-boolean v0, v9, LX/2tB;->k:Z

    if-eqz v0, :cond_6

    iget-object v4, v9, LX/2tB;->a:LX/2hJ;

    iget-boolean v0, v9, LX/2tB;->c:Z

    xor-int/lit8 v3, v0, 0x1

    :cond_1
    iget-boolean v0, v9, LX/2tB;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/2hJ;->clear()V

    iget-object v0, v9, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    iget-boolean v1, v9, LX/2tB;->d:Z

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/2tB;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/2hJ;->clear()V

    iget-object v0, v9, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, v9, LX/2tB;->e:Ljava/lang/Throwable;

    invoke-interface {v13, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v13, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, v9, LX/2tB;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v13, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_1

    :cond_5
    iget-object v1, v9, LX/2tB;->i:LX/2tC;

    neg-int v0, v5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_6
    iget-object v14, v9, LX/2tB;->a:LX/2hJ;

    iget-boolean v0, v9, LX/2tB;->c:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v4, 0x1

    :cond_7
    iget-object v0, v9, LX/2tB;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    :goto_2
    cmp-long v2, v7, v0

    if-eqz v2, :cond_9

    iget-boolean v11, v9, LX/2tB;->d:Z

    invoke-virtual {v14}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    const/4 v12, 0x1

    :goto_3
    invoke-virtual/range {v9 .. v14}, LX/2tB;->b(ZZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    iget-boolean v11, v9, LX/2tB;->d:Z

    invoke-virtual {v14}, LX/2hJ;->isEmpty()Z

    move-result v12

    invoke-virtual/range {v9 .. v14}, LX/2tB;->b(ZZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_a
    if-eqz v12, :cond_d

    :cond_b
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_c

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v2, v7, v5

    if-eqz v2, :cond_c

    iget-object v5, v9, LX/2tB;->j:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    iget-object v1, v9, LX/2tB;->i:LX/2tC;

    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_d
    invoke-interface {v13, v3}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_2

    :cond_e
    iget-object v1, v9, LX/2tB;->i:LX/2tC;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_f

    return-void

    :cond_f
    iget-object v0, v9, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/reactivestreams/Subscriber;

    goto/16 :goto_0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2tB;->e:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasComplete()Z
    .locals 1

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2tB;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasSubscribers()Z
    .locals 1

    iget-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasThrowable()Z
    .locals 1

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2tB;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2tB;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tB;->d:Z

    iget-object v1, p0, LX/2tB;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0}, LX/2tB;->d()V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2tB;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/2tB;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tB;->d:Z

    iget-object v1, p0, LX/2tB;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0}, LX/2tB;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2tB;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LX/2tB;->a:LX/2hJ;

    invoke-virtual {v0, p1}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2tB;->d()V

    goto :goto_0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-boolean v0, p0, LX/2tB;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2tB;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    :goto_0
    return-void

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2tB;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/2tB;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2tB;->i:LX/2tC;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v0, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/2tB;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tB;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, LX/2tB;->d()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This processor allows only a single Subscriber"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/reactivex/internal/subscriptions/EmptySubscription;->a:Lio/reactivex/internal/subscriptions/EmptySubscription;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
