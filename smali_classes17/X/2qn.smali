.class public final LX/2qn;
.super Lio/reactivex/Flowable;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qm;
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
        "Lio/reactivex/Flowable<",
        "TT;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final l:[LX/2qp;

.field public static final m:[LX/2qp;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2qp<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/reactivestreams/Subscription;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2qp;

    sput-object v0, LX/2qn;->l:[LX/2qp;

    new-array v0, v1, [LX/2qp;

    sput-object v0, LX/2qn;->m:[LX/2qp;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput p1, p0, LX/2qn;->c:I

    shr-int/lit8 v0, p1, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, LX/2qn;->d:I

    iput-boolean p2, p0, LX/2qn;->e:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2qn;->l:[LX/2qp;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v1, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2qn;->m:[LX/2qp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/2qp;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/2qp;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/2qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v5, LX/2qn;->g:LX/2ie;

    iget v9, v5, LX/2qn;->k:I

    iget v7, v5, LX/2qn;->d:I

    iget v1, v5, LX/2qn;->h:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/16 v23, 0x1

    :goto_0
    iget-object v6, v5, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/2qp;

    const/4 v4, 0x1

    :goto_1
    array-length v11, v10

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    array-length v13, v10

    const-wide v21, 0x7fffffffffffffffL

    const-wide v19, 0x7fffffffffffffffL

    const/4 v12, 0x0

    :goto_2
    const-wide/high16 v17, -0x8000000000000000L

    if-ge v12, v13, :cond_d

    aget-object v0, v10, v12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, v0, LX/2qp;->c:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v17

    if-eqz v0, :cond_2

    cmp-long v0, v19, v2

    if-lez v0, :cond_1

    move-wide/from16 v19, v2

    :cond_1
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_5

    :cond_4
    iput v9, v5, LX/2qn;->k:I

    iget-object v1, v5, LX/2qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_16

    return-void

    :cond_5
    array-length v13, v10

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_4
    const-wide/16 v14, 0x1

    if-ge v12, v13, :cond_8

    aget-object v11, v10, v12

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-eqz v0, :cond_7

    cmp-long v0, v2, v21

    if-eqz v0, :cond_6

    iget-wide v2, v11, LX/2qp;->c:J

    add-long/2addr v2, v14

    iput-wide v2, v11, LX/2qp;->c:J

    :cond_6
    iget-object v0, v11, LX/2qp;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const-wide v21, 0x7fffffffffffffffL

    goto :goto_4

    :cond_7
    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    sub-long v19, v19, v14

    if-eqz v23, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_9

    iget-object v0, v5, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/reactivestreams/Subscription;

    int-to-long v0, v7

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2qp;

    if-nez v16, :cond_a

    if-eq v0, v10, :cond_b

    :cond_a
    move-object v10, v0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v1, 0x0

    :cond_c
    cmp-long v0, v19, v1

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/2qn;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, LX/2ie;->clear()V

    return-void

    :cond_d
    const-wide/16 v1, 0x0

    if-nez v11, :cond_c

    :cond_e
    invoke-virtual {v5}, LX/2qn;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/2ie;->clear()V

    return-void

    :cond_f
    iget-boolean v2, v5, LX/2qn;->i:Z

    if-eqz v2, :cond_10

    iget-boolean v0, v5, LX/2qn;->e:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LX/2qn;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, LX/2qn;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    :try_start_0
    invoke-interface {v8}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    if-eqz v2, :cond_3

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/2qn;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, LX/2qn;->d(Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :cond_12
    invoke-virtual {v5}, LX/2qn;->b()V

    goto :goto_7

    :cond_13
    iget-boolean v0, v5, LX/2qn;->i:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/2qn;->e:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/2qn;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, LX/2qn;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    invoke-interface {v8}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/2qn;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/2qn;->d(Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :cond_15
    invoke-virtual {v5}, LX/2qn;->b()V

    goto :goto_8

    :cond_16
    if-nez v8, :cond_17

    iget-object v8, v5, LX/2qn;->g:LX/2ie;

    :cond_17
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/2qp;

    goto/16 :goto_1

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v5, v1}, LX/2qn;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2qn;->m:[LX/2qp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/2qp;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/2qp;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2qn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2qn;->g:LX/2ie;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/2ie;->clear()V

    :cond_0
    return-void
.end method

.method public final e(LX/2qp;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2qp<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2qp;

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

    sget-object v1, LX/2qn;->l:[LX/2qp;

    :goto_2
    iget-object v2, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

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

    new-array v1, v0, [LX/2qp;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2qn;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2qn;->i:Z

    invoke-virtual {p0}, LX/2qn;->c()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2qn;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2qn;->j:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2qn;->i:Z

    invoke-virtual {p0}, LX/2qn;->c()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2qn;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/2qn;->h:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2qn;->g:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v0, LX/2kI;

    invoke-direct {v0}, LX/2kI;-><init>()V

    invoke-virtual {p0, v0}, LX/2qn;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/2qn;->c()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 3

    iget-object v0, p0, LX/2qn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->e(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/2if;

    const/4 v0, 0x3

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2qn;->h:I

    iput-object v2, p0, LX/2qn;->g:LX/2ie;

    iput-boolean v0, p0, LX/2qn;->i:Z

    invoke-virtual {p0}, LX/2qn;->c()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2qn;->h:I

    iput-object v2, p0, LX/2qn;->g:LX/2ie;

    iget v0, p0, LX/2qn;->c:I

    invoke-static {p1, v0}, LX/2vk;->e(Lorg/reactivestreams/Subscription;I)V

    return-void

    :cond_1
    iget v0, p0, LX/2qn;->c:I

    if-gez v0, :cond_3

    new-instance v1, LX/2hJ;

    neg-int v0, v0

    invoke-direct {v1, v0}, LX/2hJ;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/2qn;->g:LX/2ie;

    iget v0, p0, LX/2qn;->c:I

    invoke-static {p1, v0}, LX/2vk;->e(Lorg/reactivestreams/Subscription;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/2iR;

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    goto :goto_0
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/2qp;

    invoke-direct {v5, p1, p0}, LX/2qp;-><init>(Lorg/reactivestreams/Subscriber;LX/2qn;)V

    invoke-interface {p1, v5}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :goto_0
    iget-object v0, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2qp;

    sget-object v0, LX/2qn;->m:[LX/2qp;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/2qn;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_0
    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_1

    :cond_1
    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2qp;

    invoke-static {v4, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/2qn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {p0, v5}, LX/2qn;->e(LX/2qp;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/2qn;->c()V

    goto :goto_1
.end method
