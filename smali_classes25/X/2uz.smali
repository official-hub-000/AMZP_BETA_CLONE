.class public final LX/2uz;
.super LX/2v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2v1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x8f22a8b85feb275L


# instance fields
.field public final n:LX/2hg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hg<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(LX/2hg;Lio/reactivex/Scheduler$Worker;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2hg<",
            "-TT;>;",
            "Lio/reactivex/Scheduler$Worker;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LX/2v1;-><init>(Lio/reactivex/Scheduler$Worker;ZI)V

    iput-object p1, p0, LX/2uz;->n:LX/2hg;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 13

    iget-object v8, p0, LX/2uz;->n:LX/2hg;

    iget-object v7, p0, LX/2v1;->g:LX/2ie;

    iget-wide v5, p0, LX/2v1;->l:J

    iget-wide v3, p0, LX/2uz;->o:J

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2v1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    :cond_1
    :goto_1
    cmp-long v0, v5, v11

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/2v1;->i:Z

    :try_start_0
    invoke-interface {v7}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0, v8, v0, v1}, LX/2v1;->e(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-boolean v1, p0, LX/2v1;->i:Z

    invoke-interface {v7}, LX/2ie;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v8, v1, v0}, LX/2v1;->e(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    if-eqz v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v10, v0, :cond_6

    iput-wide v5, p0, LX/2v1;->l:J

    iput-wide v3, p0, LX/2uz;->o:J

    neg-int v0, v10

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_6
    move v10, v0

    goto :goto_0

    :cond_7
    invoke-interface {v8, v2}, LX/2hg;->h(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_8

    add-long/2addr v5, v0

    :cond_8
    add-long/2addr v3, v0

    iget v0, p0, LX/2v1;->d:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v3, v4}, Lorg/reactivestreams/Subscription;->request(J)V

    const-wide/16 v3, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-boolean v9, p0, LX/2v1;->h:Z

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-interface {v7}, LX/2ie;->clear()V

    invoke-interface {v8, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/2v1;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, LX/2v1;->i:Z

    iget-object v1, p0, LX/2uz;->n:LX/2hg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-boolean v4, p0, LX/2v1;->h:Z

    iget-object v1, p0, LX/2v1;->j:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2uz;->n:LX/2hg;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_2
    iget-object v0, p0, LX/2uz;->n:LX/2hg;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_3
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v5, p0, LX/2uz;->n:LX/2hg;

    iget-object v7, p0, LX/2v1;->g:LX/2ie;

    iget-wide v1, p0, LX/2v1;->l:J

    const/4 v6, 0x1

    const/4 v8, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2v1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    :cond_1
    :goto_1
    cmp-long v0, v1, v9

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v7}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/2v1;->h:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez v3, :cond_3

    iput-boolean v6, p0, LX/2v1;->h:Z

    invoke-interface {v5}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_3
    invoke-interface {v5, v3}, LX/2hg;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/2v1;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v7}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v6, p0, LX/2v1;->h:Z

    invoke-interface {v5}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v8, v0, :cond_7

    iput-wide v1, p0, LX/2v1;->l:J

    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_0

    return-void

    :cond_7
    move v8, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/2v1;->h:Z

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 3

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/2if;

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v0, p0, LX/2v1;->k:I

    iput-object v2, p0, LX/2v1;->g:LX/2ie;

    iput-boolean v0, p0, LX/2v1;->i:Z

    iget-object v0, p0, LX/2uz;->n:LX/2hg;

    invoke-interface {v0, p0}, Lio/reactivex/FlowableSubscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v0, p0, LX/2v1;->k:I

    iput-object v2, p0, LX/2v1;->g:LX/2ie;

    iget-object v0, p0, LX/2uz;->n:LX/2hg;

    invoke-interface {v0, p0}, Lio/reactivex/FlowableSubscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2v1;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2v1;->c:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2v1;->g:LX/2ie;

    iget-object v0, p0, LX/2uz;->n:LX/2hg;

    invoke-interface {v0, p0}, Lio/reactivex/FlowableSubscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2v1;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2v1;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v1, p0, LX/2v1;->k:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v2, p0, LX/2uz;->o:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget v0, p0, LX/2v1;->d:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2uz;->o:J

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    iput-wide v2, p0, LX/2uz;->o:J

    goto :goto_0
.end method
