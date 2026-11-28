.class public final LX/2gr;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2gp;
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
        "Lorg/reactivestreams/Subscription;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x20d478356927aeadL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:I

.field public e:J

.field public f:Lorg/reactivestreams/Subscription;

.field public g:LX/2tB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;JI)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LX/2gr;->a:Lorg/reactivestreams/Subscriber;

    iput-wide p2, p0, LX/2gr;->b:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2gr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p4, p0, LX/2gr;->d:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/2gr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2gr;->run()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/2gr;->g:LX/2tB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2gr;->g:LX/2tB;

    invoke-virtual {v1}, LX/2tB;->onComplete()V

    :cond_0
    iget-object v0, p0, LX/2gr;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/2gr;->g:LX/2tB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2gr;->g:LX/2tB;

    invoke-virtual {v1, p1}, LX/2tB;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/2gr;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v5, p0, LX/2gr;->e:J

    iget-object v7, p0, LX/2gr;->g:LX/2tB;

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p0, LX/2gr;->d:I

    invoke-static {v0, p0}, LX/2tB;->c(ILjava/lang/Runnable;)LX/2tB;

    move-result-object v7

    iput-object v7, p0, LX/2gr;->g:LX/2tB;

    iget-object v0, p0, LX/2gr;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v7}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    invoke-virtual {v7, p1}, LX/2tB;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/2gr;->b:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iput-wide v3, p0, LX/2gr;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/2gr;->g:LX/2tB;

    invoke-virtual {v7}, LX/2tB;->onComplete()V

    :goto_0
    return-void

    :cond_1
    iput-wide v5, p0, LX/2gr;->e:J

    goto :goto_0
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 1

    iget-object v0, p0, LX/2gr;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2gr;->f:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2gr;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/2gr;->b:J

    invoke-static {v0, v1, p1, p2}, LX/2fE;->d(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/2gr;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2gr;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    return-void
.end method
