.class public final LX/2hF;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2hG;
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

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/Scheduler;

.field public final f:LX/2hJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Lorg/reactivestreams/Subscription;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile j:Z

.field public volatile k:Z

.field public l:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(IJJLio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Lorg/reactivestreams/Subscriber;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2hF;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p8, p0, LX/2hF;->a:Lorg/reactivestreams/Subscriber;

    iput-wide p2, p0, LX/2hF;->b:J

    iput-wide p4, p0, LX/2hF;->c:J

    iput-object p7, p0, LX/2hF;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/2hF;->e:Lio/reactivex/Scheduler;

    new-instance v0, LX/2hJ;

    invoke-direct {v0, p1}, LX/2hJ;-><init>(I)V

    iput-object v0, p0, LX/2hF;->f:LX/2hJ;

    iput-boolean p9, p0, LX/2hF;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/reactivestreams/Subscriber;ZZ)Z
    .locals 3

    iget-boolean v0, p0, LX/2hF;->j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2hF;->f:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return v2

    :cond_0
    if-eqz p3, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/2hF;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2hF;->l:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2hF;->f:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, LX/2hF;->a:Lorg/reactivestreams/Subscriber;

    iget-object v9, p0, LX/2hF;->f:LX/2hJ;

    iget-boolean v8, p0, LX/2hF;->g:Z

    const/4 v7, 0x1

    :cond_1
    iget-boolean v0, p0, LX/2hF;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/2hJ;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v10, v0, v8}, LX/2hF;->a(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2hF;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_3
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_4
    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    invoke-virtual {v9}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/2hF;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v9}, LX/2hJ;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v10, v0, v8}, LX/2hF;->a(Lorg/reactivestreams/Subscriber;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c(JLX/2hJ;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/2hJ<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-wide v5, p0, LX/2hF;->c:J

    iget-wide v3, p0, LX/2hF;->b:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    const/4 v13, 0x1

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/2hJ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/2hJ;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v1, p1, v5

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    if-nez v12, :cond_3

    iget-object v0, v7, LX/2hJ;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    :goto_1
    iget-object v0, v7, LX/2hJ;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v7, LX/2hJ;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-nez v0, :cond_1

    sub-long/2addr v1, v8

    long-to-int v0, v1

    shr-int/2addr v0, v13

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_0
    invoke-virtual {v7}, LX/2hJ;->poll()Ljava/lang/Object;

    invoke-virtual {v7}, LX/2hJ;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide v10, v8

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2hF;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hF;->j:Z

    iget-object v0, p0, LX/2hF;->h:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2hF;->f:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-object v1, p0, LX/2hF;->e:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hF;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v0, p0, LX/2hF;->f:LX/2hJ;

    invoke-virtual {p0, v1, v2, v0}, LX/2hF;->c(JLX/2hJ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hF;->k:Z

    invoke-virtual {p0}, LX/2hF;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2hF;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2hF;->e:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hF;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v0, p0, LX/2hF;->f:LX/2hJ;

    invoke-virtual {p0, v1, v2, v0}, LX/2hF;->c(JLX/2hJ;)V

    :cond_0
    iput-object p1, p0, LX/2hF;->l:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2hF;->k:Z

    invoke-virtual {p0}, LX/2hF;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, LX/2hF;->f:LX/2hJ;

    iget-object v1, p0, LX/2hF;->e:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2hF;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/2hJ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v1, v2, v3}, LX/2hF;->c(JLX/2hJ;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, LX/2hF;->h:Lorg/reactivestreams/Subscription;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->g(Lorg/reactivestreams/Subscription;Lorg/reactivestreams/Subscription;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/2hF;->h:Lorg/reactivestreams/Subscription;

    iget-object v0, p0, LX/2hF;->a:Lorg/reactivestreams/Subscriber;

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

    iget-object v0, p0, LX/2hF;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/2hF;->b()V

    :cond_0
    return-void
.end method
