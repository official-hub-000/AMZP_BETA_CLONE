.class public final LX/2nc;
.super LX/2ek;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2ek<",
        "LX/2ZM<",
        "TK;TV;>;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final serialVersionUID:J = -0x332f71b8460722ceL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "LX/2ZM<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/2nb<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final g:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "LX/2ZM<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/2nb<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public i:Lorg/reactivestreams/Subscription;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Ljava/lang/Throwable;

.field public volatile n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2nc;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;IZLjava/util/Map;Ljava/util/Queue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "LX/2ZM<",
            "TK;TV;>;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+TK;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+TV;>;IZ",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/2nb<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "LX/2nb<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2ek;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2nc;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2nc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/2nc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/2nc;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2nc;->b:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2nc;->c:Lio/reactivex/functions/Function;

    iput p4, p0, LX/2nc;->d:I

    iput-boolean p5, p0, LX/2nc;->e:Z

    iput-object p6, p0, LX/2nc;->f:Ljava/util/Map;

    iput-object p7, p0, LX/2nc;->h:Ljava/util/Queue;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p4}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2nc;->g:LX/2hJ;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/2nc;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2nc;->f()V

    iget-object v0, p0, LX/2nc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2nc;->g:LX/2hJ;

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
    iget-boolean v0, p0, LX/2nc;->p:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/2nc;->g:LX/2hJ;

    iget-object v2, p0, LX/2nc;->a:Lorg/reactivestreams/Subscriber;

    :cond_1
    iget-object v0, p0, LX/2nc;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2hJ;->clear()V

    :goto_0
    return-void

    :cond_2
    iget-boolean v1, p0, LX/2nc;->n:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/2nc;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2nc;->m:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/2hJ;->clear()V

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/2nc;->m:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_5
    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_6
    iget-object v7, p0, LX/2nc;->g:LX/2hJ;

    iget-object v6, p0, LX/2nc;->a:Lorg/reactivestreams/Subscriber;

    const/4 v8, 0x1

    :cond_7
    iget-object v0, p0, LX/2nc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    cmp-long v0, v2, v11

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/2nc;->n:Z

    invoke-virtual {v7}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v0, v1, v6, v7}, LX/2nc;->e(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v1, p0, LX/2nc;->n:Z

    invoke-virtual {v7}, LX/2hJ;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v6, v7}, LX/2nc;->e(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_e

    :cond_b
    cmp-long v0, v2, v9

    if-eqz v0, :cond_d

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v11, v4

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/2nc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    iget-object v0, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v2, v3}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_d
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6, v4}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_1
.end method

.method public final e(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z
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

    iget-object v0, p0, LX/2nc;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p4}, LX/2hJ;->clear()V

    return v1

    :cond_0
    iget-boolean v0, p0, LX/2nc;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/2nc;->m:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v1

    :cond_1
    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/2nc;->m:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {p4}, LX/2hJ;->clear()V

    invoke-interface {p3, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LX/2nc;->h:Ljava/util/Queue;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/2nc;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2nb;->b:LX/2nd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2nd;->f:Z

    invoke-virtual {v1}, LX/2nd;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/2nc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_1
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2nc;->g:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, LX/2nc;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nb;

    iget-object v0, v0, LX/2nb;->b:LX/2nd;

    iput-boolean v1, v0, LX/2nd;->f:Z

    invoke-virtual {v0}, LX/2nd;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/2nc;->h:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    :cond_1
    iput-boolean v1, p0, LX/2nc;->o:Z

    iput-boolean v1, p0, LX/2nc;->n:Z

    invoke-virtual {p0}, LX/2nc;->d()V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2nc;->o:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2nc;->o:Z

    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nb;

    iget-object v0, v0, LX/2nb;->b:LX/2nd;

    iput-object p1, v0, LX/2nd;->g:Ljava/lang/Throwable;

    iput-boolean v2, v0, LX/2nd;->f:Z

    invoke-virtual {v0}, LX/2nd;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/2nc;->h:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    :cond_2
    iput-object p1, p0, LX/2nc;->m:Ljava/lang/Throwable;

    iput-boolean v2, p0, LX/2nc;->n:Z

    invoke-virtual {p0}, LX/2nc;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2nc;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/2nc;->g:LX/2hJ;

    :try_start_0
    iget-object v0, p0, LX/2nc;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    sget-object v3, LX/2nc;->q:Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v3, v6

    :goto_1
    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2nb;

    if-nez v5, :cond_3

    iget-object v0, p0, LX/2nc;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, LX/2nc;->d:I

    iget-boolean v1, p0, LX/2nc;->e:Z

    nop

    new-instance v0, LX/2nd;

    invoke-direct {v0, v2, p0, v6, v1}, LX/2nd;-><init>(ILX/2nc;Ljava/lang/Object;Z)V

    new-instance v5, LX/2nb;

    invoke-direct {v5, v6, v0}, LX/2nb;-><init>(Ljava/lang/Object;LX/2nd;)V

    iget-object v0, p0, LX/2nc;->f:Ljava/util/Map;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/2nc;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/2nc;->c:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The valueSelector returned null"

    invoke-static {v2, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v5, LX/2nb;->b:LX/2nd;

    iget-object v0, v1, LX/2nd;->b:LX/2hJ;

    invoke-virtual {v0, v2}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/2nd;->d()V

    invoke-virtual {p0}, LX/2nc;->f()V

    if-eqz v3, :cond_4

    invoke-virtual {v4, v5}, LX/2hJ;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2nc;->d()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0, v1}, LX/2nc;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0, v1}, LX/2nc;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2nc;->i:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2nc;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2nc;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2nc;->g:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2nc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2nc;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2nc;->p:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
