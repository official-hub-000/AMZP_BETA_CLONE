.class public final LX/2w5;
.super LX/2e9;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2wO;,
        LX/2w9;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:[LX/2w9;

.field public static final k:[LX/2w9;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2w9<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile d:J

.field public final e:LX/2wO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:LX/2wO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/Throwable;

.field public volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2w9;

    sput-object v0, LX/2w5;->j:[LX/2w9;

    new-array v0, v1, [LX/2w9;

    sput-object v0, LX/2w5;->k:[LX/2w9;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Flowable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput p2, p0, LX/2w5;->b:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2w5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2wO;

    invoke-direct {v0, p2}, LX/2wO;-><init>(I)V

    iput-object v0, p0, LX/2w5;->e:LX/2wO;

    iput-object v0, p0, LX/2w5;->f:LX/2wO;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2w5;->j:[LX/2w9;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b(LX/2w9;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2w9<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p1, LX/2w9;->f:J

    iget v8, p1, LX/2w9;->e:I

    iget-object v4, p1, LX/2w9;->d:LX/2wO;

    iget-object v7, p1, LX/2w9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, p1, LX/2w9;->a:Lorg/reactivestreams/Subscriber;

    iget v5, p0, LX/2w5;->b:I

    const/4 v9, 0x1

    :cond_1
    :goto_0
    iget-boolean v11, p0, LX/2w5;->i:Z

    iget-wide v0, p0, LX/2w5;->d:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v11, :cond_3

    if-eqz v0, :cond_4

    iput-object v1, p1, LX/2w9;->d:LX/2wO;

    iget-object v0, p0, LX/2w5;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_2
    invoke-interface {v6}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_2

    :cond_3
    if-nez v0, :cond_7

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v12, v10

    if-nez v0, :cond_5

    iput-object v1, p1, LX/2w9;->d:LX/2wO;

    return-void

    :cond_5
    cmp-long v0, v12, v2

    if-eqz v0, :cond_7

    if-ne v8, v5, :cond_6

    iget-object v4, v4, LX/2wO;->b:LX/2wO;

    const/4 v8, 0x0

    :cond_6
    iget-object v0, v4, LX/2wO;->a:[Ljava/lang/Object;

    aget-object v0, v0, v8

    invoke-interface {v6, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_7
    iput-wide v2, p1, LX/2w9;->f:J

    iput v8, p1, LX/2w9;->e:I

    iput-object v4, p1, LX/2w9;->d:LX/2wO;

    neg-int v0, v9

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_1

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2w5;->i:Z

    iget-object v1, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2w5;->k:[LX/2w9;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2w9;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/2w5;->b(LX/2w9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/2w5;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/2w5;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2w5;->i:Z

    iget-object v1, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2w5;->k:[LX/2w9;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2w9;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/2w5;->b(LX/2w9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v3, p0, LX/2w5;->g:I

    iget v0, p0, LX/2w5;->b:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_0

    new-instance v1, LX/2wO;

    invoke-direct {v1, v3}, LX/2wO;-><init>(I)V

    iget-object v0, v1, LX/2wO;->a:[Ljava/lang/Object;

    aput-object p1, v0, v4

    iput v2, p0, LX/2w5;->g:I

    iget-object v0, p0, LX/2w5;->f:LX/2wO;

    iput-object v1, v0, LX/2wO;->b:LX/2wO;

    iput-object v1, p0, LX/2w5;->f:LX/2wO;

    :goto_0
    iget-wide v2, p0, LX/2w5;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2w5;->d:J

    iget-object v0, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/2w9;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {p0, v0}, LX/2w5;->b(LX/2w9;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2w5;->f:LX/2wO;

    iget-object v0, v0, LX/2wO;->a:[Ljava/lang/Object;

    aput-object p1, v0, v3

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/2w5;->g:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void
.end method

.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/2w9;

    invoke-direct {v5, p1, p0}, LX/2w9;-><init>(Lorg/reactivestreams/Subscriber;LX/2w5;)V

    invoke-interface {p1, v5}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    :goto_0
    iget-object v0, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2w9;

    sget-object v0, LX/2w5;->k:[LX/2w9;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v6, v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/2w5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2w5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-virtual {v0, p0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p0, v5}, LX/2w5;->b(LX/2w9;)V

    goto :goto_2

    :cond_1
    array-length v1, v6

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/2w9;

    invoke-static {v6, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/2w5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    goto :goto_0
.end method
