.class public final LX/2ig;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ih;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3e0ae1f3a0d08e59L


# instance fields
.field public final a:[Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final c:[J

.field public final d:I

.field public final e:I

.field public f:Lorg/reactivestreams/Subscription;

.field public g:LX/2ie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ie<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Throwable;

.field public volatile i:Z

.field public j:I

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>([Lorg/reactivestreams/Subscriber;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2ig;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/2ig;->a:[Lorg/reactivestreams/Subscriber;

    iput p2, p0, LX/2ig;->d:I

    shr-int/lit8 v0, p2, 0x2

    sub-int/2addr p2, v0

    iput p2, p0, LX/2ig;->e:I

    array-length v4, p1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    add-int v2, v4, v4

    add-int/lit8 v0, v2, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v3, p0, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    new-array v0, v4, [J

    iput-object v0, p0, LX/2ig;->c:[J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, v10, LX/2ig;->n:I

    const-wide/16 v17, 0x1

    const-wide/16 v15, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v8, v10, LX/2ig;->g:LX/2ie;

    iget-object v4, v10, LX/2ig;->a:[Lorg/reactivestreams/Subscriber;

    iget-object v7, v10, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget-object v6, v10, LX/2ig;->c:[J

    array-length v5, v6

    iget v3, v10, LX/2ig;->j:I

    const/4 v9, 0x1

    :cond_1
    :goto_0
    const/4 v13, 0x0

    :cond_2
    iget-boolean v0, v10, LX/2ig;->k:Z

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/2ie;->clear()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-interface {v8}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    aget-wide v11, v6, v3

    cmp-long v0, v1, v11

    if-eqz v0, :cond_6

    add-int v0, v5, v3

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_6

    :try_start_0
    invoke-interface {v8}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-interface {v0, v3}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    aget-object v0, v4, v3

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    add-long v11, v11, v17

    aput-wide v11, v6, v3

    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-ne v13, v5, :cond_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_9

    iput v3, v10, LX/2ig;->j:I

    neg-int v0, v9

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_9
    move v9, v0

    goto :goto_0

    :cond_a
    iget-object v9, v10, LX/2ig;->g:LX/2ie;

    iget-object v6, v10, LX/2ig;->a:[Lorg/reactivestreams/Subscriber;

    iget-object v8, v10, LX/2ig;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget-object v7, v10, LX/2ig;->c:[J

    array-length v5, v7

    iget v4, v10, LX/2ig;->j:I

    iget v11, v10, LX/2ig;->m:I

    const/4 v3, 0x1

    :goto_6
    const/4 v12, 0x0

    :goto_7
    iget-boolean v0, v10, LX/2ig;->k:Z

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/2ie;->clear()V

    goto/16 :goto_1

    :cond_b
    iget-boolean v1, v10, LX/2ig;->i:Z

    if-eqz v1, :cond_c

    iget-object v13, v10, LX/2ig;->h:Ljava/lang/Throwable;

    if-eqz v13, :cond_c

    invoke-interface {v9}, LX/2ie;->clear()V

    array-length v2, v6

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_3

    aget-object v0, v6, v1

    invoke-interface {v0, v13}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    invoke-interface {v9}, LX/2ie;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_e

    array-length v2, v6

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_3

    aget-object v0, v6, v1

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_e

    :goto_a
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_13

    iput v4, v10, LX/2ig;->j:I

    iput v11, v10, LX/2ig;->m:I

    neg-int v0, v3

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    aget-wide v13, v7, v4

    cmp-long v0, v1, v13

    if-eqz v0, :cond_f

    add-int v0, v5, v4

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_f

    :try_start_1
    invoke-interface {v9}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    aget-object v0, v6, v4

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    add-long v13, v13, v17

    aput-wide v13, v7, v4

    add-int/lit8 v11, v11, 0x1

    iget v0, v10, LX/2ig;->e:I

    if-ne v11, v0, :cond_11

    iget-object v2, v10, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    int-to-long v0, v11

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    const/4 v11, 0x0

    :cond_11
    const/4 v12, 0x0

    :goto_b
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_12

    const/4 v4, 0x0

    :cond_12
    if-ne v12, v5, :cond_15

    goto :goto_a

    :cond_13
    move v3, v0

    :cond_14
    const-wide/16 v17, 0x1

    goto/16 :goto_6

    :cond_15
    const-wide/16 v17, 0x1

    goto/16 :goto_7

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    array-length v2, v6

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_3

    aget-object v0, v6, v1

    invoke-interface {v0, v3}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c
.end method

.method public final b()V
    .locals 6

    iget-object v5, p0, LX/2ig;->a:[Lorg/reactivestreams/Subscriber;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-boolean v0, p0, LX/2ig;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2ig;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    aget-object v1, v5, v3

    new-instance v0, LX/2ih;

    invoke-direct {v0, p0, v3, v4}, LX/2ih;-><init>(LX/2ig;II)V

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    move v3, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ig;->i:Z

    invoke-virtual {p0}, LX/2ig;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2ig;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ig;->i:Z

    invoke-virtual {p0}, LX/2ig;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/2ig;->n:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2ig;->g:LX/2ie;

    invoke-interface {v0, p1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    new-instance v1, LX/2kI;

    const-string v0, "Queue is full?"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2ig;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2ig;->a()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 3

    iget-object v0, p0, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2ig;->f:Lorg/reactivestreams/Subscription;

    instance-of v0, p1, LX/2il;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/2if;

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/2if;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/2ig;->n:I

    iput-object v2, p0, LX/2ig;->g:LX/2ie;

    iput-boolean v0, p0, LX/2ig;->i:Z

    invoke-virtual {p0}, LX/2ig;->b()V

    invoke-virtual {p0}, LX/2ig;->a()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/2ig;->n:I

    iput-object v2, p0, LX/2ig;->g:LX/2ie;

    invoke-virtual {p0}, LX/2ig;->b()V

    iget v0, p0, LX/2ig;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/2iR;

    iget v0, p0, LX/2ig;->d:I

    invoke-direct {v1, v0}, LX/2iR;-><init>(I)V

    iput-object v1, p0, LX/2ig;->g:LX/2ie;

    invoke-virtual {p0}, LX/2ig;->b()V

    iget v0, p0, LX/2ig;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_2
    return-void
.end method
