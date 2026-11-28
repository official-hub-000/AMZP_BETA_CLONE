.class public LX/2eI;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lorg/reactivestreams/Subscription;


# static fields
.field public static final serialVersionUID:J = -0x1e62bfbf4b5b12feL


# instance fields
.field public a:Lorg/reactivestreams/Subscription;

.field public b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/reactivestreams/Subscription;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Z

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-boolean p1, p0, LX/2eI;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/2eI;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2eI;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2eI;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 18

    const/4 v11, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v10, v5

    :goto_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/2eI;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/reactivestreams/Subscription;

    if-eqz v13, :cond_0

    iget-object v0, v12, LX/2eI;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/reactivestreams/Subscription;

    :cond_0
    iget-object v0, v12, LX/2eI;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/2eI;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v7

    :cond_1
    iget-object v0, v12, LX/2eI;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v0, v16, v3

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/2eI;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v16

    :cond_2
    iget-object v9, v12, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    iget-boolean v0, v12, LX/2eI;->g:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lorg/reactivestreams/Subscription;->cancel()V

    iput-object v5, v12, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    :cond_3
    if-eqz v13, :cond_4

    invoke-interface {v13}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_4
    :goto_1
    neg-int v0, v11

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v11

    if-nez v11, :cond_6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    invoke-interface {v10, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-wide v5, v12, LX/2eI;->b:J

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v0, v5, v14

    if-eqz v0, :cond_9

    invoke-static {v5, v6, v7, v8}, LX/2fE;->c(JJ)J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-eqz v0, :cond_8

    sub-long v5, v5, v16

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    new-instance v14, Lio/reactivex/exceptions/ProtocolViolationException;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "More produced than requested: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    const-wide/16 v5, 0x0

    :cond_8
    iput-wide v5, v12, LX/2eI;->b:J

    :cond_9
    if-eqz v13, :cond_b

    if-eqz v9, :cond_a

    iget-boolean v0, v12, LX/2eI;->f:Z

    if-eqz v0, :cond_a

    invoke-interface {v9}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_a
    iput-object v13, v12, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v5, v6}, LX/2fE;->c(JJ)J

    move-result-wide v1

    move-object v10, v13

    goto :goto_1

    :cond_b
    if-eqz v9, :cond_4

    cmp-long v0, v7, v3

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7, v8}, LX/2fE;->c(JJ)J

    move-result-wide v1

    move-object v10, v9

    goto :goto_1
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, LX/2eI;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2eI;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/2eI;->c()V

    goto :goto_0
.end method

.method public final d(J)V
    .locals 6

    iget-boolean v0, p0, LX/2eI;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/2eI;->b:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sub-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    new-instance v4, Lio/reactivex/exceptions/ProtocolViolationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "More produced than requested: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :cond_1
    iput-wide v2, p0, LX/2eI;->b:J

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/2eI;->c()V

    return-void

    :cond_4
    iget-object v0, p0, LX/2eI;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, LX/2eI;->c()V

    goto :goto_0
.end method

.method public final e(Lorg/reactivestreams/Subscription;)V
    .locals 5

    iget-boolean v0, p0, LX/2eI;->g:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    return-void

    :cond_0
    const-string v0, "s is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/2eI;->f:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_1
    iput-object p1, p0, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    iget-wide v3, p0, LX/2eI;->b:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2eI;->c()V

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-interface {p1, v3, v4}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/2eI;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/reactivestreams/Subscription;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/2eI;->f:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, LX/2eI;->c()V

    goto :goto_0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/2eI;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/2eI;->b:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, LX/2fE;->c(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/2eI;->b:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/2eI;->h:Z

    :cond_1
    iget-object v1, p0, LX/2eI;->a:Lorg/reactivestreams/Subscription;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2eI;->c()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p1, p2}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/2eI;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, LX/2eI;->c()V

    goto :goto_0
.end method
