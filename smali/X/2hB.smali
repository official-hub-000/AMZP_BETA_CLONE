.class public final LX/2hB;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2hC;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public g:Lorg/reactivestreams/Subscription;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2hB;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/2hB;->a:Lorg/reactivestreams/Subscriber;

    iput-wide p2, p0, LX/2hB;->b:J

    iput-object p4, p0, LX/2hB;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2hB;->d:Lio/reactivex/Scheduler;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p6}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2hB;->e:LX/2hJ;

    iput-boolean p7, p0, LX/2hB;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, v11, LX/2hB;->a:Lorg/reactivestreams/Subscriber;

    iget-object v9, v11, LX/2hB;->e:LX/2hJ;

    iget-boolean v8, v11, LX/2hB;->f:Z

    iget-object v7, v11, LX/2hB;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v11, LX/2hB;->d:Lio/reactivex/Scheduler;

    iget-wide v4, v11, LX/2hB;->b:J

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v11, LX/2hB;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, v18

    if-eqz v0, :cond_9

    iget-boolean v1, v11, LX/2hB;->j:Z

    invoke-virtual {v9}, LX/2hJ;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    const/16 v17, 0x1

    :goto_1
    invoke-virtual {v6, v7}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    if-nez v17, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v15, v4

    cmp-long v0, v13, v15

    if-lez v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    iget-boolean v0, v11, LX/2hB;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/2hB;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :goto_2
    return-void

    :cond_3
    if-eqz v1, :cond_8

    if-eqz v8, :cond_5

    if-eqz v17, :cond_b

    iget-object v0, v11, LX/2hB;->k:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v10, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_2

    :cond_5
    iget-object v1, v11, LX/2hB;->k:Ljava/lang/Throwable;

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/2hB;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    invoke-interface {v10, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v17, :cond_b

    invoke-interface {v10}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :cond_8
    if-eqz v17, :cond_b

    :cond_9
    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/2hB;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v2, v3}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_a
    neg-int v0, v12

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v12

    if-nez v12, :cond_1

    return-void

    :cond_b
    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2hB;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hB;->i:Z

    iget-object v0, p0, LX/2hB;->g:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2hB;->e:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hB;->j:Z

    invoke-virtual {p0}, LX/2hB;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/2hB;->k:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hB;->j:Z

    invoke-virtual {p0}, LX/2hB;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2hB;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hB;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v1, p0, LX/2hB;->e:LX/2hJ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/2hJ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/2hB;->a()V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2hB;->g:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2hB;->g:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2hB;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2hB;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2hB;->a()V

    :cond_0
    return-void
.end method
