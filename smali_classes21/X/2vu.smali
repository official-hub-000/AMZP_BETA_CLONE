.class public abstract LX/2vu;
.super LX/2wX;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements LX/2wU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2wX;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "LX/2wU<",
        "TU;TV;>;"
    }
.end annotation


# instance fields
.field public final c:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final d:LX/2jw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jw<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/2t5;LX/2tZ;)V
    .locals 0

    invoke-direct {p0}, LX/2wX;-><init>()V

    iput-object p1, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2vu;->d:LX/2jw;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LX/2wa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LX/2wa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2wa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 7

    iget-object v3, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iget-object v4, p0, LX/2vu;->d:LX/2jw;

    invoke-virtual {p0}, LX/2vu;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2wY;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/2vu;->a(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vu;->g()J

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    new-instance v1, LX/2kI;

    const-string v0, "Could not emit buffer due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v4, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v4, v3, p2, p0}, LX/2vk;->c(LX/2jw;Lorg/reactivestreams/Subscriber;Lio/reactivex/disposables/Disposable;LX/2wU;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V
    .locals 7

    iget-object v3, p0, LX/2vu;->c:Lorg/reactivestreams/Subscriber;

    iget-object v4, p0, LX/2vu;->d:LX/2jw;

    invoke-virtual {p0}, LX/2vu;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2wY;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v3}, LX/2vu;->a(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2vu;->g()J

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/2vu;->f(I)I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vu;->e:Z

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    new-instance v1, LX/2kI;

    const-string v0, "Could not emit buffer due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v4, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2vu;->b()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-interface {v4, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, v3, p2, p0}, LX/2vk;->c(LX/2jw;Lorg/reactivestreams/Subscriber;Lio/reactivex/disposables/Disposable;LX/2wU;)V

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, LX/2wa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 3

    iget-object v2, p0, LX/2wY;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, LX/2wY;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wY;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method
