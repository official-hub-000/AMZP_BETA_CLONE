.class public final LX/2go;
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
    name = "b"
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
.field public static final serialVersionUID:J = 0x21b3dc811227de88L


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

.field public final b:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "LX/2tB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/2tB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:I

.field public k:J

.field public l:J

.field public m:Lorg/reactivestreams/Subscription;

.field public volatile n:Z

.field public o:Ljava/lang/Throwable;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;JJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;JJI)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LX/2go;->a:Lorg/reactivestreams/Subscriber;

    iput-wide p2, p0, LX/2go;->c:J

    iput-wide p4, p0, LX/2go;->d:J

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p6}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2go;->b:LX/2hJ;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2go;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2go;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2go;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2go;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p6, p0, LX/2go;->j:I

    return-void
.end method


# virtual methods
.method public final a(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/reactivestreams/Subscriber<",
            "*>;",
            "LX/2hJ<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2go;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p4}, LX/2hJ;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/2go;->o:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/2hJ;->clear()V

    invoke-interface {p3, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, LX/2go;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/2go;->a:Lorg/reactivestreams/Subscriber;

    iget-object v5, p0, LX/2go;->b:LX/2hJ;

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/2go;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v0, v3, v10

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/2go;->n:Z

    invoke-virtual {v5}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v0, v1, v6, v5}, LX/2go;->a(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LX/2go;->n:Z

    invoke-virtual {v5}, LX/2hJ;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v6, v5}, LX/2go;->a(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    if-eqz v1, :cond_7

    :cond_5
    cmp-long v0, v3, v8

    if-eqz v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v10, v1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/2go;->h:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_6
    iget-object v1, p0, LX/2go;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_7
    invoke-interface {v6, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2go;->p:Z

    iget-object v1, p0, LX/2go;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2go;->run()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/2go;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2go;->n:Z

    invoke-virtual {p0}, LX/2go;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/2go;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object p1, p0, LX/2go;->o:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2go;->n:Z

    invoke-virtual {p0}, LX/2go;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2go;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/2go;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/2go;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p0, LX/2go;->j:I

    invoke-static {v0, p0}, LX/2tB;->c(ILjava/lang/Runnable;)LX/2tB;

    move-result-object v1

    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2go;->b:LX/2hJ;

    invoke-virtual {v0, v1}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2go;->b()V

    :cond_1
    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-wide v7, p0, LX/2go;->l:J

    add-long/2addr v7, v9

    iget-wide v1, p0, LX/2go;->c:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/2go;->d:J

    sub-long/2addr v7, v0

    iput-wide v7, p0, LX/2go;->l:J

    iget-object v0, p0, LX/2go;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscriber;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :cond_3
    :goto_1
    iget-wide v1, p0, LX/2go;->d:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    iput-wide v3, p0, LX/2go;->k:J

    :goto_2
    return-void

    :cond_4
    iput-wide v5, p0, LX/2go;->k:J

    goto :goto_2

    :cond_5
    iput-wide v7, p0, LX/2go;->l:J

    goto :goto_1
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 1

    iget-object v0, p0, LX/2go;->m:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2go;->m:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2go;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 4

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2go;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, LX/2go;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/2go;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/2go;->d:J

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, LX/2fE;->d(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/2go;->c:J

    invoke-static {v0, v1, v2, v3}, LX/2fE;->c(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/2go;->m:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    :goto_0
    invoke-virtual {p0}, LX/2go;->b()V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/2go;->d:J

    invoke-static {v0, v1, p1, p2}, LX/2fE;->d(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/2go;->m:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2go;->m:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    return-void
.end method
