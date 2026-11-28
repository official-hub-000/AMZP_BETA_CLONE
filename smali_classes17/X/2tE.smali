.class public final LX/2tE;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tD;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x21ca630c444d714fL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:[LX/2tF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2tF<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lio/reactivex/internal/util/AtomicThrowable;

.field public final f:Z

.field public volatile g:Z

.field public final h:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p4, p0, LX/2tE;->a:Lorg/reactivestreams/Subscriber;

    iput-object p3, p0, LX/2tE;->c:Lio/reactivex/functions/Function;

    iput-boolean p5, p0, LX/2tE;->f:Z

    new-array v2, p1, [LX/2tF;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/2tF;

    invoke-direct {v0, p0, p2}, LX/2tF;-><init>(LX/2tE;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/2tE;->h:[Ljava/lang/Object;

    iput-object v2, p0, LX/2tE;->b:[LX/2tF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2tE;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, LX/2tE;->b:[LX/2tF;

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

.method public final b()V
    .locals 15

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/2tE;->a:Lorg/reactivestreams/Subscriber;

    iget-object v7, p0, LX/2tE;->b:[LX/2tF;

    array-length v6, v7

    iget-object v5, p0, LX/2tE;->h:[Ljava/lang/Object;

    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/2tE;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v13, v2

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/2tE;->g:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/2tE;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_14

    aget-object v1, v7, v10

    aget-object v0, v5, v10

    if-nez v0, :cond_a

    :try_start_0
    iget-boolean v11, v1, LX/2tF;->f:Z

    iget-object v0, v1, LX/2tF;->d:LX/2ie;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v9

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v11, :cond_7

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_6
    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto/16 :goto_a

    :cond_7
    if-nez v0, :cond_9

    :cond_8
    aput-object v1, v5, v10

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-boolean v0, p0, LX/2tE;->f:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v12, 0x1

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/2tE;->g:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-boolean v0, p0, LX/2tE;->f:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_15

    aget-object v1, v7, v10

    aget-object v0, v5, v10

    if-nez v0, :cond_13

    :try_start_1
    iget-boolean v11, v1, LX/2tF;->f:Z

    iget-object v0, v1, LX/2tF;->d:LX/2ie;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    move-object v1, v9

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v11, :cond_11

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_b

    :cond_11
    if-nez v0, :cond_13

    :cond_12
    aput-object v1, v5, v10

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-boolean v0, p0, LX/2tE;->f:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_14
    if-eqz v12, :cond_18

    :cond_15
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_17

    array-length v9, v7

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v9, :cond_16

    aget-object v0, v7, v1

    invoke-virtual {v0, v2, v3}, LX/2tF;->request(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v13, v9

    if-eqz v0, :cond_17

    iget-object v9, p0, LX/2tE;->d:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_17
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_18
    :try_start_2
    iget-object v1, p0, LX/2tE;->c:Lio/reactivex/functions/Function;

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The zipper returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v5, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_a
    return-void

    :goto_b
    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2tE;->a()V

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2tE;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tE;->g:Z

    invoke-virtual {p0}, LX/2tE;->a()V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2tE;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2tE;->b()V

    :cond_0
    return-void
.end method
