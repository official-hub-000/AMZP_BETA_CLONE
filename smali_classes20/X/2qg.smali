.class public final LX/2qg;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2kj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final r:[LX/2qh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2qh<",
            "**>;"
        }
    .end annotation
.end field

.field public static final s:[LX/2qh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2qh<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:I

.field public volatile f:LX/2jw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2jw<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Lio/reactivex/internal/util/AtomicThrowable;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2qh<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:Lorg/reactivestreams/Subscription;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2qh;

    sput-object v0, LX/2qg;->r:[LX/2qh;

    new-array v0, v1, [LX/2qh;

    sput-object v0, LX/2qg;->s:[LX/2qh;

    return-void
.end method

.method public constructor <init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p4, p0, LX/2qg;->a:Lorg/reactivestreams/Subscriber;

    iput-object p3, p0, LX/2qg;->b:Lio/reactivex/functions/Function;

    iput-boolean p5, p0, LX/2qg;->c:Z

    iput p1, p0, LX/2qg;->d:I

    iput p2, p0, LX/2qg;->e:I

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/2qg;->q:I

    sget-object v0, LX/2qg;->r:[LX/2qh;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LX/2qg;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2qg;->f:LX/2jw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/2qg;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2qg;->f:LX/2jw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_2
    iget-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/2qg;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2qg;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v11, v9, LX/2qg;->a:Lorg/reactivestreams/Subscriber;

    const/4 v10, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v9, LX/2qg;->f:LX/2jw;

    iget-object v0, v9, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v20, v1

    if-nez v0, :cond_c

    const/16 v19, 0x1

    :goto_1
    const-wide/16 v12, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_5

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_2
    cmp-long v0, v20, v17

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/2jw;->poll()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-nez v7, :cond_b

    :cond_4
    cmp-long v0, v2, v17

    if-eqz v0, :cond_a

    if-eqz v19, :cond_9

    const-wide v20, 0x7fffffffffffffffL

    :goto_3
    if-nez v7, :cond_2

    :cond_5
    iget-boolean v2, v9, LX/2qg;->g:Z

    iget-object v1, v9, LX/2qg;->f:LX/2jw;

    iget-object v0, v9, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/2qh;

    array-length v7, v8

    if-eqz v2, :cond_d

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    if-nez v7, :cond_d

    iget-object v0, v9, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_8

    invoke-interface {v11}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-interface {v11, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    iget-object v6, v9, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v20

    :cond_a
    cmp-long v0, v20, v17

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_b
    invoke-interface {v11, v7}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    add-long/2addr v4, v12

    add-long/2addr v2, v12

    sub-long v20, v20, v12

    goto :goto_2

    :cond_c
    const/16 v19, 0x0

    goto :goto_1

    :cond_d
    if-eqz v7, :cond_20

    iget-wide v2, v9, LX/2qg;->n:J

    iget v6, v9, LX/2qg;->o:I

    if-le v7, v6, :cond_e

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/2qh;->a:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_11

    :cond_e
    if-gt v7, v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/4 v13, 0x0

    :goto_5
    aget-object v0, v8, v6

    iget-wide v0, v0, LX/2qh;->a:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_1e

    :cond_10
    iput v6, v9, LX/2qg;->o:I

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/2qh;->a:J

    iput-wide v0, v9, LX/2qg;->n:J

    :cond_11
    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    aget-object v13, v8, v6

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object v15, v13, LX/2qh;->f:LX/2ie;

    if-nez v15, :cond_16

    :cond_14
    :goto_8
    iget-boolean v1, v13, LX/2qh;->e:Z

    iget-object v0, v13, LX/2qh;->f:LX/2ie;

    if-eqz v1, :cond_22

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_15
    invoke-virtual {v9, v13}, LX/2qg;->e(LX/2qh;)V

    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_16
    const-wide/16 v2, 0x0

    :goto_9
    cmp-long v0, v20, v17

    if-eqz v0, :cond_19

    :try_start_0
    invoke-interface {v15}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_17

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-interface {v11, v14}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    const-wide/16 v0, 0x1

    sub-long v20, v20, v0

    add-long/2addr v2, v0

    const-wide/16 v17, 0x0

    goto :goto_9

    :goto_a
    const-wide/16 v17, 0x0

    :cond_19
    cmp-long v0, v2, v17

    if-eqz v0, :cond_1b

    if-nez v19, :cond_1a

    iget-object v15, v9, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v20

    :goto_b
    invoke-virtual {v13, v2, v3}, LX/2qh;->a(J)V

    const-wide/16 v1, 0x0

    :goto_c
    cmp-long v0, v20, v1

    if-eqz v0, :cond_14

    if-nez v14, :cond_1c

    goto :goto_8

    :cond_1a
    const-wide v20, 0x7fffffffffffffffL

    goto :goto_b

    :cond_1b
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_1c
    const-wide/16 v17, 0x0

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {v13}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v9, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-boolean v0, v9, LX/2qg;->c:Z

    if-nez v0, :cond_1d

    iget-object v0, v9, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_1d
    invoke-virtual {v9}, LX/2qg;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v7, :cond_10

    goto/16 :goto_5

    :cond_20
    const/16 v16, 0x0

    goto :goto_d

    :cond_21
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    const/16 v16, 0x1

    :cond_22
    const-wide/16 v17, 0x0

    cmp-long v0, v20, v17

    if-nez v0, :cond_25

    :cond_23
    iput v6, v9, LX/2qg;->o:I

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/2qh;->a:J

    iput-wide v0, v9, LX/2qg;->n:J

    :goto_d
    cmp-long v0, v4, v17

    if-eqz v0, :cond_24

    iget-boolean v0, v9, LX/2qg;->i:Z

    if-nez v0, :cond_24

    iget-object v0, v9, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, v4, v5}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_24
    if-eqz v16, :cond_28

    goto/16 :goto_0

    :cond_25
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_27

    const/4 v6, 0x0

    goto :goto_e

    :cond_26
    invoke-virtual {v9, v13}, LX/2qg;->e(LX/2qh;)V

    add-int/lit8 v12, v12, 0x1

    const/16 v16, 0x1

    :cond_27
    :goto_e
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v17, 0x0

    if-ge v12, v7, :cond_23

    goto/16 :goto_6

    :cond_28
    neg-int v0, v10

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v10

    if-nez v10, :cond_0

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, LX/2qg;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2qg;->i:Z

    iget-object v0, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    iget-object v0, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/2qg;->s:[LX/2qh;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2qh;

    if-eq v3, v1, :cond_1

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
    iget-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lio/reactivex/internal/util/ExceptionHelper;->TERMINATED:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2qg;->f:LX/2jw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_2
    return-void
.end method

.method public final d()LX/2jw;
    .locals 2

    iget-object v1, p0, LX/2qg;->f:LX/2jw;

    if-nez v1, :cond_0

    iget v1, p0, LX/2qg;->d:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    new-instance v1, LX/2hJ;

    iget v0, p0, LX/2qg;->e:I

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/2qg;->f:LX/2jw;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2qg;->d:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    goto :goto_0
.end method

.method public final e(LX/2qh;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2qh<",
            "TT;TU;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2qh;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_2

    if-gez v3, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-ne v5, v2, :cond_6

    sget-object v1, LX/2qg;->r:[LX/2qh;

    :goto_2
    iget-object v2, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/2qh;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2qg;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2qg;->g:Z

    invoke-virtual {p0}, LX/2qg;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2qg;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2qg;->g:Z

    invoke-virtual {p0}, LX/2qg;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2qg;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/2qg;->b:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {v6, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Lorg/reactivestreams/Publisher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, v6, Ljava/util/concurrent/Callable;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    check-cast v6, Ljava/util/concurrent/Callable;

    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v9

    const v7, 0x7fffffff

    if-eqz v9, :cond_1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget v0, p0, LX/2qg;->d:I

    if-eq v0, v7, :cond_9

    iget-boolean v0, p0, LX/2qg;->i:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/2qg;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/2qg;->p:I

    iget v0, p0, LX/2qg;->q:I

    if-ne v1, v0, :cond_9

    iput v3, p0, LX/2qg;->p:I

    iget-object v2, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2qg;->h:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/2qg;->b()V

    return-void

    :cond_2
    new-instance v5, LX/2qh;

    iget-wide v0, p0, LX/2qg;->m:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/2qg;->m:J

    invoke-direct {v5, p0, v0, v1}, LX/2qh;-><init>(LX/2qg;J)V

    :goto_0
    iget-object v0, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2qh;

    sget-object v0, LX/2qg;->s:[LX/2qh;

    if-ne v4, v0, :cond_3

    invoke-static {v5}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_2

    :cond_3
    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2qh;

    invoke-static {v4, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/2qg;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v5}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v8, "Scalar queue full?!"

    if-nez v0, :cond_c

    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v4, p0, LX/2qg;->f:LX/2jw;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-object v0, p0, LX/2qg;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v9}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_7
    iget v0, p0, LX/2qg;->d:I

    if-eq v0, v7, :cond_8

    iget-boolean v0, p0, LX/2qg;->i:Z

    if-nez v0, :cond_8

    iget v0, p0, LX/2qg;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/2qg;->p:I

    iget v0, p0, LX/2qg;->q:I

    if-ne v1, v0, :cond_8

    iput v3, p0, LX/2qg;->p:I

    iget-object v2, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_2
    return-void

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0}, LX/2qg;->d()LX/2jw;

    move-result-object v4

    :cond_b
    invoke-interface {v4, v9}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/2qg;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/2qg;->d()LX/2jw;

    move-result-object v0

    invoke-interface {v0, v9}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/2qg;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, LX/2qg;->c()V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0, v1}, LX/2qg;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2qg;->l:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2qg;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-boolean v0, p0, LX/2qg;->i:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/2qg;->d:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2qg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2qg;->b()V

    :cond_0
    return-void
.end method
