.class public final LX/2pD;
.super LX/2ek;

# interfaces
.implements Lio/reactivex/MaybeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2pC;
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
        "LX/2ek<",
        "TT;>;",
        "Lio/reactivex/MaybeObserver<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x92a32049d0458bbL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:LX/2pH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2pH<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/internal/util/AtomicThrowable;

.field public final f:I

.field public volatile g:Z

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;ILX/2pH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;I",
            "LX/2pH<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2ek;-><init>()V

    iput-object p1, p0, LX/2pD;->a:Lorg/reactivestreams/Subscriber;

    iput p2, p0, LX/2pD;->f:I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, LX/2pD;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2pD;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    iput-object p3, p0, LX/2pD;->d:LX/2pH;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2pD;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2pD;->g:Z

    iget-object v0, p0, LX/2pD;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2pD;->d:LX/2pH;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2pD;->d:LX/2pH;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/2pD;->h:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/2pD;->a:Lorg/reactivestreams/Subscriber;

    iget-object v3, p0, LX/2pD;->d:LX/2pH;

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, LX/2pD;->g:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/2ie;->clear()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/2ie;->clear()V

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/2pH;->g()I

    move-result v1

    iget v0, p0, LX/2pD;->f:I

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v3}, LX/2ie;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    neg-int v0, v2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/2pD;->a:Lorg/reactivestreams/Subscriber;

    iget-object v5, p0, LX/2pD;->d:LX/2pH;

    iget-wide v2, p0, LX/2pD;->i:J

    :cond_8
    iget-object v0, p0, LX/2pD;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    :cond_9
    :goto_2
    cmp-long v0, v2, v7

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/2pD;->g:Z

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/2ie;->clear()V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/2ie;->clear()V

    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_b
    invoke-interface {v5}, LX/2pH;->c()I

    move-result v1

    iget v0, p0, LX/2pD;->f:I

    if-ne v1, v0, :cond_f

    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/2ie;->clear()V

    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    :goto_3
    invoke-interface {v5}, LX/2pH;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-ne v1, v0, :cond_e

    invoke-interface {v5}, LX/2pH;->b()V

    goto :goto_3

    :cond_e
    invoke-interface {v5}, LX/2pH;->c()I

    move-result v1

    iget v0, p0, LX/2pD;->f:I

    if-ne v1, v0, :cond_10

    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5}, LX/2pH;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    iput-wide v2, p0, LX/2pD;->i:J

    neg-int v0, v6

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-eq v1, v0, :cond_9

    invoke-interface {v4, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_2
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2pD;->d:LX/2pH;

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2pD;->d:LX/2pH;

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-interface {v1, v0}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2pD;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/2pD;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2pD;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v1, p0, LX/2pD;->d:LX/2pH;

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-interface {v1, v0}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2pD;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, LX/2pD;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2pD;->d:LX/2pH;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2pD;->d()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/2pD;->d:LX/2pH;

    invoke-interface {v0}, LX/2pH;->poll()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-eq v1, v0, :cond_0

    return-object v1
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2pD;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2pD;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2pD;->h:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
