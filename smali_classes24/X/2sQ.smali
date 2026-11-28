.class public final LX/2sQ;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lorg/reactivestreams/Subscription;",
        ">;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final h:[LX/2sT;

.field public static final i:[LX/2sT;

.field public static final serialVersionUID:J = 0x6442c5ce7145e104L


# instance fields
.field public final a:LX/2sU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2sU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/2sT<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:J

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2sT;

    sput-object v0, LX/2sQ;->h:[LX/2sT;

    new-array v0, v1, [LX/2sT;

    sput-object v0, LX/2sQ;->i:[LX/2sT;

    return-void
.end method

.method public constructor <init>(LX/2sU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2sU<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2sQ;->a:LX/2sU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2sQ;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2sQ;->h:[LX/2sT;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2sQ;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, LX/2sQ;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-virtual {p0}, LX/2sQ;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2sT;

    iget-wide v3, p0, LX/2sQ;->f:J

    array-length v5, v6

    const/4 v2, 0x0

    move-wide v7, v3

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v0, v6, v2

    iget-object v0, v0, LX/2sT;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/2sQ;->g:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/reactivestreams/Subscription;

    sub-long v5, v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_8

    iput-wide v7, p0, LX/2sQ;->f:J

    if-eqz v10, :cond_6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iput-wide v3, p0, LX/2sQ;->g:J

    add-long/2addr v1, v5

    invoke-interface {v10, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/2sQ;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v9

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_1

    return-void

    :cond_5
    invoke-interface {v10, v5, v6}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_1

    :cond_6
    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    :cond_7
    iput-wide v1, p0, LX/2sQ;->g:J

    goto :goto_1

    :cond_8
    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    iput-wide v3, p0, LX/2sQ;->g:J

    invoke-interface {v10, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_1
.end method

.method public final b(LX/2sT;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2sT<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2sT;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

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

    sget-object v1, LX/2sQ;->h:[LX/2sT;

    :goto_2
    iget-object v2, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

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

    new-array v1, v0, [LX/2sT;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2sQ;->i:[LX/2sT;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2sQ;->i:[LX/2sT;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/2sQ;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2sQ;->b:Z

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0}, LX/2sU;->complete()V

    iget-object v1, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2sQ;->i:[LX/2sT;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2sT;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, v1}, LX/2sU;->d(LX/2sT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-boolean v0, p0, LX/2sQ;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2sQ;->b:Z

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, p1}, LX/2sU;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2sQ;->i:[LX/2sT;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2sT;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, v1}, LX/2sU;->d(LX/2sT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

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

    iget-boolean v0, p0, LX/2sQ;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, p1}, LX/2sU;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2sT;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, v1}, LX/2sU;->d(LX/2sT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 5

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->e(Ljava/util/concurrent/atomic/AtomicReference;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2sQ;->a()V

    iget-object v0, p0, LX/2sQ;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2sT;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/2sQ;->a:LX/2sU;

    invoke-interface {v0, v1}, LX/2sU;->d(LX/2sT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
