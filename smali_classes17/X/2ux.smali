.class public final LX/2ux;
.super LX/2uw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2uw<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xeeb976b788f368aL


# instance fields
.field public final k:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;ILX/2iR;Lio/reactivex/Scheduler$Worker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;I",
            "LX/2iR<",
            "TT;>;",
            "Lio/reactivex/Scheduler$Worker;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LX/2uw;-><init>(ILX/2iR;Lio/reactivex/Scheduler$Worker;)V

    iput-object p1, p0, LX/2ux;->k:Lorg/reactivestreams/Subscriber;

    return-void
.end method


# virtual methods
.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2uw;->e:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2uw;->e:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2ux;->k:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2uw;->a:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 14

    iget v9, p0, LX/2uw;->j:I

    iget-object v7, p0, LX/2uw;->c:LX/2iR;

    iget-object v6, p0, LX/2ux;->k:Lorg/reactivestreams/Subscriber;

    iget v5, p0, LX/2uw;->b:I

    const/4 v8, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2uw;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    :cond_1
    :goto_1
    cmp-long v0, v3, v12

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/2uw;->i:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/2iR;->clear()V

    return-void

    :cond_2
    iget-boolean v2, p0, LX/2uw;->f:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/2uw;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/2iR;->clear()V

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2uw;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_3
    invoke-virtual {v7}, LX/2iR;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_8

    if-eqz v0, :cond_c

    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2uw;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/2uw;->i:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/2iR;->clear()V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/2uw;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2uw;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/2iR;->clear()V

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2uw;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_7
    invoke-virtual {v7}, LX/2iR;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2uw;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_8
    if-eqz v0, :cond_c

    :cond_9
    cmp-long v0, v3, v10

    if-eqz v0, :cond_a

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v12, v1

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/2uw;->h:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v8, :cond_b

    iput v9, p0, LX/2uw;->j:I

    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_0

    return-void

    :cond_b
    move v8, v0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_1

    iget-object v2, p0, LX/2uw;->e:Lorg/reactivestreams/Subscription;

    int-to-long v0, v9

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    const/4 v9, 0x0

    goto/16 :goto_1
.end method
