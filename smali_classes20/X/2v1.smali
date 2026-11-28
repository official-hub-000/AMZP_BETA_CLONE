.class public abstract LX/2v1;
.super LX/2ek;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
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
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field public final a:Lio/reactivex/Scheduler$Worker;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lorg/reactivestreams/Subscription;

.field public g:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public k:I

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Scheduler$Worker;ZI)V
    .locals 1

    invoke-direct {p0}, LX/2ek;-><init>()V

    iput-object p1, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    iput-boolean p2, p0, LX/2v1;->b:Z

    iput p3, p0, LX/2v1;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2v1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 v0, p3, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/2v1;->d:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2v1;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2v1;->h:Z

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2v1;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2v1;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void
.end method

.method public final e(Lorg/reactivestreams/Subscriber;ZZ)Z
    .locals 2

    iget-boolean v0, p0, LX/2v1;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2v1;->clear()V

    return v1

    :cond_0
    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/2v1;->b:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    iput-boolean v1, p0, LX/2v1;->h:Z

    iget-object v0, p0, LX/2v1;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :goto_0
    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v1

    :cond_2
    iget-object v0, p0, LX/2v1;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/2v1;->h:Z

    invoke-virtual {p0}, LX/2v1;->clear()V

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v1

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v1, p0, LX/2v1;->h:Z

    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public abstract f()V
.end method

.method public abstract i()V
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2v1;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public abstract j()V
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2v1;->a:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2v1;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2v1;->i:Z

    invoke-virtual {p0}, LX/2v1;->k()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2v1;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2v1;->j:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2v1;->i:Z

    invoke-virtual {p0}, LX/2v1;->k()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2v1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/2v1;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/2v1;->k()V

    return-void

    :cond_1
    iget-object v0, p0, LX/2v1;->g:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2v1;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Queue is full?!"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/2v1;->j:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2v1;->i:Z

    :cond_2
    invoke-virtual {p0}, LX/2v1;->k()V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2v1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2v1;->k()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2v1;->m:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/2v1;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2v1;->i()V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/2v1;->k:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/2v1;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/2v1;->f()V

    :goto_0
    return-void
.end method
