.class public final LX/2rf;
.super LX/2ek;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2re;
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
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4687de9589e4abbdL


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
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final c:[LX/2rg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2rg<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[Ljava/lang/Object;

.field public final f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V
    .locals 3

    invoke-direct {p0}, LX/2ek;-><init>()V

    iput-object p4, p0, LX/2rf;->a:Lorg/reactivestreams/Subscriber;

    iput-object p3, p0, LX/2rf;->b:Lio/reactivex/functions/Function;

    new-array v2, p1, [LX/2rg;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/2rg;

    invoke-direct {v0, p0, v1, p2}, LX/2rg;-><init>(LX/2rf;II)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/2rf;->c:[LX/2rg;

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/2rf;->e:[Ljava/lang/Object;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p2}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2rf;->d:LX/2hJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2rf;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p5, p0, LX/2rf;->f:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2rf;->j:Z

    invoke-virtual {p0}, LX/2rf;->e()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2rf;->d:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return-void
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/2rf;->g:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/2rf;->a:Lorg/reactivestreams/Subscriber;

    iget-object v3, p0, LX/2rf;->d:LX/2hJ;

    :cond_1
    iget-boolean v0, p0, LX/2rf;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2hJ;->clear()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/2hJ;->clear()V

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, LX/2rf;->l:Z

    invoke-virtual {v3}, LX/2hJ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_5
    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/2rf;->a:Lorg/reactivestreams/Subscriber;

    iget-object v6, p0, LX/2rf;->d:LX/2hJ;

    const/4 v7, 0x1

    :cond_7
    iget-object v0, p0, LX/2rf;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    cmp-long v0, v2, v10

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/2rf;->l:Z

    invoke-virtual {v6}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v0, v1, v4, v6}, LX/2rf;->f(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v1, p0, LX/2rf;->l:Z

    invoke-virtual {v6}, LX/2hJ;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v4, v6}, LX/2rf;->f(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_d

    :cond_b
    cmp-long v0, v2, v8

    if-eqz v0, :cond_c

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v10, v8

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/2rf;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_d
    invoke-virtual {v6}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/2rf;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The combiner returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    check-cast v5, LX/2rg;

    invoke-virtual {v5}, LX/2rg;->a()V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rf;->e()V

    iget-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/ExceptionHelper;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, LX/2rf;->c:[LX/2rg;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(ZZLorg/reactivestreams/Subscriber;LX/2hJ;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/reactivestreams/Subscriber<",
            "*>;",
            "LX/2hJ<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2rf;->j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2rf;->e()V

    invoke-virtual {p4}, LX/2hJ;->clear()V

    return v2

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/2rf;->f:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/2rf;->e()V

    iget-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_1

    invoke-interface {p3, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_1
    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/2rf;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/2rf;->e()V

    invoke-virtual {p4}, LX/2hJ;->clear()V

    invoke-interface {p3, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/2rf;->e()V

    invoke-interface {p3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/2rf;->e:[Ljava/lang/Object;

    aget-object v0, v3, p1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/2rf;->i:I

    add-int/lit8 v1, v0, 0x1

    array-length v0, v3

    if-ne v1, v0, :cond_1

    iput-boolean v2, p0, LX/2rf;->l:Z

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, LX/2rf;->l:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, LX/2rf;->d()V

    return-void

    :cond_1
    :try_start_1
    iput v1, p0, LX/2rf;->i:I

    monitor-exit p0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2rf;->d:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, LX/2rf;->d:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2rf;->d:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/2rf;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The combiner returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, LX/2rg;

    invoke-virtual {v2}, LX/2rg;->a()V

    return-object v1
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2rf;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2rf;->d()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/2rf;->g:Z

    return v0
.end method
