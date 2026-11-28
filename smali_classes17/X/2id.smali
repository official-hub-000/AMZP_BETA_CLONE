.class public final LX/2id;
.super LX/2ek;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/2ek<",
        "TR;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2af733f1e9031a6bL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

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

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TR;>;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2ek;-><init>()V

    iput-object p1, p0, LX/2id;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2id;->b:Lio/reactivex/functions/Function;

    iput p3, p0, LX/2id;->c:I

    shr-int/lit8 v0, p3, 0x2

    sub-int/2addr p3, v0

    iput p3, p0, LX/2id;->d:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2id;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2id;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2id;->i:Z

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2id;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/2id;->k:Ljava/util/Iterator;

    iget-object v0, p0, LX/2id;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->clear()V

    return-void
.end method

.method public final d()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/2id;->a:Lorg/reactivestreams/Subscriber;

    iget-object v6, p0, LX/2id;->g:LX/2ie;

    iget v1, p0, LX/2id;->m:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v13, 0x1

    :goto_0
    iget-object v9, p0, LX/2id;->k:Ljava/util/Iterator;

    const/4 v8, 0x1

    :goto_1
    const/4 v5, 0x0

    if-nez v9, :cond_6

    iget-boolean v3, p0, LX/2id;->h:Z

    :try_start_0
    invoke-interface {v6}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    invoke-virtual {p0, v3, v0, v2, v6}, LX/2id;->e(ZZLorg/reactivestreams/Subscriber;LX/2ie;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_11

    :try_start_1
    iget-object v0, p0, LX/2id;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v13, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, p0, LX/2id;->l:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/2id;->d:I

    if-ne v1, v0, :cond_4

    iput v7, p0, LX/2id;->l:I

    iget-object v3, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    int-to-long v0, v1

    invoke-interface {v3, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_3
    :goto_3
    move-object v9, v5

    goto :goto_1

    :cond_4
    iput v1, p0, LX/2id;->l:I

    goto :goto_3

    :cond_5
    iput-object v9, p0, LX/2id;->k:Ljava/util/Iterator;

    :cond_6
    iget-object v0, p0, LX/2id;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    :cond_7
    cmp-long v0, v3, v11

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/2id;->h:Z

    invoke-virtual {p0, v0, v7, v2, v6}, LX/2id;->e(ZZLorg/reactivestreams/Subscriber;LX/2ie;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The iterator returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v2, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/2id;->h:Z

    invoke-virtual {p0, v0, v7, v2, v6}, LX/2id;->e(ZZLorg/reactivestreams/Subscriber;LX/2ie;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    :try_start_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_a
    move-object v5, v9

    goto :goto_6

    :goto_4
    if-eqz v13, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget v0, p0, LX/2id;->l:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/2id;->d:I

    if-ne v1, v0, :cond_d

    iput v7, p0, LX/2id;->l:I

    iget-object v7, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    int-to-long v0, v1

    invoke-interface {v7, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_b
    :goto_5
    iput-object v5, p0, LX/2id;->k:Ljava/util/Iterator;

    :goto_6
    cmp-long v0, v3, v11

    if-nez v0, :cond_e

    iget-boolean v1, p0, LX/2id;->h:Z

    invoke-interface {v6}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v5, :cond_c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {p0, v1, v0, v2, v6}, LX/2id;->e(ZZLorg/reactivestreams/Subscriber;LX/2ie;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    iput v1, p0, LX/2id;->l:I

    goto :goto_5

    :cond_e
    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-eqz v0, :cond_f

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v11, v9

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/2id;->e:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_f
    move-object v9, v5

    if-nez v5, :cond_11

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_10

    return-void

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v5, p0, LX/2id;->k:Ljava/util/Iterator;

    invoke-interface {v6}, LX/2ie;->clear()V

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-object v5, p0, LX/2id;->k:Ljava/util/Iterator;

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-object v5, p0, LX/2id;->k:Ljava/util/Iterator;

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(ZZLorg/reactivestreams/Subscriber;LX/2ie;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/reactivestreams/Subscriber<",
            "*>;",
            "LX/2ie<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2id;->i:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/2id;->k:Ljava/util/Iterator;

    invoke-interface {p4}, LX/2ie;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v2, p0, LX/2id;->k:Ljava/util/Iterator;

    invoke-interface {p4}, LX/2ie;->clear()V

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

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2id;->k:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2id;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2id;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2id;->h:Z

    invoke-virtual {p0}, LX/2id;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2id;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2id;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2id;->h:Z

    invoke-virtual {p0}, LX/2id;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2id;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/2id;->m:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2id;->g:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/2kI;

    const-string v0, "Queue is full?!"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2id;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/2id;->d()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 3

    iget-object v0, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2id;->f:Lorg/reactivestreams/Subscription;

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/2if;

    const/4 v0, 0x3

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2id;->m:I

    iput-object v2, p0, LX/2id;->g:LX/2ie;

    iput-boolean v0, p0, LX/2id;->h:Z

    iget-object v0, p0, LX/2id;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2id;->m:I

    iput-object v2, p0, LX/2id;->g:LX/2ie;

    iget-object v0, p0, LX/2id;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2id;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2id;->c:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2id;->g:LX/2ie;

    iget-object v0, p0, LX/2id;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget v0, p0, LX/2id;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v3, p0, LX/2id;->k:Ljava/util/Iterator;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-object v0, p0, LX/2id;->g:LX/2ie;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/2id;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/2id;->k:Ljava/util/Iterator;

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The iterator returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, LX/2id;->k:Ljava/util/Iterator;

    :cond_3
    return-object v1
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2id;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2id;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/2id;->m:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
