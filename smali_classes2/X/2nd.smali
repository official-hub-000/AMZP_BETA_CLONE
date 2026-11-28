.class public final LX/2nd;
.super LX/2ek;

# interfaces
.implements Lorg/reactivestreams/Publisher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/2ek<",
        "TT;>;",
        "Lorg/reactivestreams/Publisher<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x35762a4bbab31538L


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LX/2nc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2nc<",
            "*TK;TT;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(ILX/2nc;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/2nc<",
            "*TK;TT;>;TK;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2ek;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2nd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2nd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2nd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p1}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2nd;->b:LX/2hJ;

    iput-object p2, p0, LX/2nd;->c:LX/2nc;

    iput-object p3, p0, LX/2nd;->a:Ljava/lang/Object;

    iput-boolean p4, p0, LX/2nd;->d:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/2nd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2nd;->c:LX/2nc;

    iget-object v1, p0, LX/2nd;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/2nc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2nc;->g:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/2nc;->q:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return-void
.end method

.method public final d()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/2nd;->k:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/2nd;->b:LX/2hJ;

    iget-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/reactivestreams/Subscriber;

    :goto_0
    if-eqz v2, :cond_5

    :cond_1
    iget-object v0, p0, LX/2nd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2hJ;->clear()V

    :goto_1
    return-void

    :cond_2
    iget-boolean v1, p0, LX/2nd;->f:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/2nd;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2nd;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/2hJ;->clear()V

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/2nd;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_1

    :cond_5
    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    if-nez v2, :cond_1

    iget-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/reactivestreams/Subscriber;

    goto :goto_0

    :cond_7
    iget-object v7, p0, LX/2nd;->b:LX/2hJ;

    iget-boolean v6, p0, LX/2nd;->d:Z

    iget-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/reactivestreams/Subscriber;

    const/4 v5, 0x1

    :goto_2
    if-eqz v8, :cond_e

    :cond_8
    iget-object v0, p0, LX/2nd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_3
    cmp-long v0, v2, v11

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/2nd;->f:Z

    invoke-virtual {v7}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {p0, v0, v1, v8, v6}, LX/2nd;->e(ZZLorg/reactivestreams/Subscriber;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v1, p0, LX/2nd;->f:Z

    invoke-virtual {v7}, LX/2hJ;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v8, v6}, LX/2nd;->e(ZZLorg/reactivestreams/Subscriber;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_10

    :cond_c
    cmp-long v0, v2, v9

    if-eqz v0, :cond_e

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v11, v9

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/2nd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_d
    iget-object v0, p0, LX/2nd;->c:LX/2nc;

    iget-object v0, v0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_e
    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_f
    if-nez v8, :cond_8

    iget-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/reactivestreams/Subscriber;

    goto :goto_2

    :cond_10
    invoke-interface {v8, v4}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_3
.end method

.method public final e(ZZLorg/reactivestreams/Subscriber;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/2nd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return v2

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/2nd;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_1
    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2nd;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    invoke-interface {p3, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/2nd;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2nd;->l:I

    return-object v1

    :cond_0
    iget v1, p0, LX/2nd;->l:I

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/2nd;->l:I

    iget-object v0, p0, LX/2nd;->c:LX/2nc;

    iget-object v2, v0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2nd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2nd;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2nd;->k:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final subscribe(Lorg/reactivestreams/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/2nd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v0, p0, LX/2nd;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2nd;->d()V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only one Subscriber allowed!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/reactivex/internal/subscriptions/EmptySubscription;->a:Lio/reactivex/internal/subscriptions/EmptySubscription;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
