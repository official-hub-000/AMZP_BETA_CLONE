.class public final LX/2k0;
.super LX/2ek;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2k1;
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
        "LX/2ek<",
        "TT;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:LX/2jw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jw<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lio/reactivex/functions/Action;

.field public e:Lorg/reactivestreams/Subscription;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public j:Z


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;IZZLio/reactivex/functions/Action;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;IZZ",
            "Lio/reactivex/functions/Action;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/2ek;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2k0;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    iput-object p5, p0, LX/2k0;->d:Lio/reactivex/functions/Action;

    iput-boolean p4, p0, LX/2k0;->c:Z

    if-eqz p3, :cond_0

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p2}, LX/2hJ;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/2k0;->b:LX/2jw;

    return-void

    :cond_0
    new-instance v0, LX/2iR;

    invoke-direct {v0, p2}, LX/2iR;-><init>(I)V

    goto :goto_0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2k0;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2k0;->f:Z

    iget-object v0, p0, LX/2k0;->e:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/2k0;->b:LX/2jw;

    iget-object v6, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    const/4 v5, 0x1

    :cond_0
    iget-boolean v1, p0, LX/2k0;->g:Z

    invoke-interface {v7}, LX/2ie;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v6, v1, v0}, LX/2k0;->e(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_1
    if-eqz v1, :cond_5

    :cond_2
    cmp-long v0, v2, v8

    if-eqz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v10, v8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/2k0;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3
    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6, v4}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/2k0;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/2k0;->g:Z

    invoke-interface {v7}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v6, v0, v1}, LX/2k0;->e(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/2k0;->g:Z

    invoke-interface {v7}, LX/2ie;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v6, v1, v0}, LX/2k0;->e(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final e(Lorg/reactivestreams/Subscriber;ZZ)Z
    .locals 3

    iget-boolean v0, p0, LX/2k0;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    return v2

    :cond_0
    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/2k0;->c:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/2k0;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2k0;->h:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2ie;->clear()V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2k0;->g:Z

    iget-boolean v0, p0, LX/2k0;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, LX/2k0;->d()V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2k0;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2k0;->g:Z

    iget-boolean v0, p0, LX/2k0;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, LX/2k0;->d()V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2k0;->e:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Buffer is full"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2k0;->d:Lio/reactivex/functions/Action;

    invoke-interface {v0}, Lio/reactivex/functions/Action;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0, v1}, LX/2k0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/2k0;->j:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, LX/2k0;->d()V

    goto :goto_1
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2k0;->e:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2k0;->e:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2k0;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2k0;->b:LX/2jw;

    invoke-interface {v0}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    iget-boolean v0, p0, LX/2k0;->j:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2k0;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2k0;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2k0;->j:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
