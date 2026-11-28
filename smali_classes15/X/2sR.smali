.class public LX/2sR;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements LX/2sU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/2sV;",
        ">;",
        "LX/2sU<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public a:LX/2sV;

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, LX/2sV;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/2sV;-><init>(Ljava/lang/Object;J)V

    iput-object v3, p0, LX/2sR;->a:LX/2sV;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    new-instance v0, LX/2ma;

    invoke-direct {v0, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/2sR;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/2sV;

    iget-wide v2, p0, LX/2sR;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2sR;->c:J

    invoke-direct {v4, v5, v2, v3}, LX/2sV;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/2sR;->a:LX/2sV;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, p0, LX/2sR;->a:LX/2sV;

    iget v0, p0, LX/2sR;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sR;->b:I

    invoke-virtual {p0}, LX/2sR;->h()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2sR;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/2sV;

    iget-wide v2, p0, LX/2sR;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2sR;->c:J

    invoke-direct {v4, v5, v2, v3}, LX/2sV;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/2sR;->a:LX/2sV;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, p0, LX/2sR;->a:LX/2sV;

    iget v0, p0, LX/2sR;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sR;->b:I

    invoke-virtual {p0}, LX/2sR;->g()V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final complete()V
    .locals 6

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {p0, v0}, LX/2sR;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/2sV;

    iget-wide v2, p0, LX/2sR;->c:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2sR;->c:J

    invoke-direct {v4, v5, v2, v3}, LX/2sV;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/2sR;->a:LX/2sV;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, p0, LX/2sR;->a:LX/2sV;

    iget v0, p0, LX/2sR;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sR;->b:I

    invoke-virtual {p0}, LX/2sR;->h()V

    return-void
.end method

.method public final d(LX/2sT;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2sT<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, LX/2sT;->e:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p1, LX/2sT;->f:Z

    monitor-exit p1

    return-void

    :cond_0
    iput-boolean v0, p1, LX/2sT;->e:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    invoke-virtual {p1}, LX/2sT;->isDisposed()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-object v5, p1, LX/2sT;->c:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v11, v1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v10, 0x1

    :goto_1
    iget-object v3, p1, LX/2sT;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/2sR;->e()LX/2sV;

    move-result-object v3

    iput-object v3, p1, LX/2sT;->c:Ljava/lang/Object;

    iget-object v2, p1, LX/2sT;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v3, LX/2sV;->b:J

    invoke-static {v2, v0, v1}, LX/2fE;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_2
    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    :goto_2
    cmp-long v0, v11, v8

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2sV;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/2sV;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/2sR;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_start_1
    iget-object v3, p1, LX/2sT;->b:Lorg/reactivestreams/Subscriber;

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-ne v4, v0, :cond_3

    invoke-interface {v3}, Lorg/reactivestreams/Subscriber;->onComplete()V

    :goto_3
    iput-object v5, p1, LX/2sT;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v0, v4, LX/2ma;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/2ma;

    iget-object v0, v0, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-interface {v3, v4}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sub-long/2addr v11, v3

    invoke-virtual {p1}, LX/2sT;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, p1, LX/2sT;->c:Ljava/lang/Object;

    return-void

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    cmp-long v0, v1, v8

    if-eqz v0, :cond_8

    iput-object v3, p1, LX/2sT;->c:Ljava/lang/Object;

    if-nez v10, :cond_8

    invoke-static {p1, v1, v2}, LX/2fE;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_8
    monitor-enter p1

    :try_start_2
    iget-boolean v0, p1, LX/2sT;->f:Z

    if-nez v0, :cond_9

    iput-boolean v6, p1, LX/2sT;->e:Z

    monitor-exit p1

    goto :goto_5

    :cond_9
    iput-boolean v6, p1, LX/2sT;->f:Z

    monitor-exit p1

    goto/16 :goto_0

    :goto_4
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    iput-object v5, p1, LX/2sT;->c:Ljava/lang/Object;

    invoke-virtual {p1}, LX/2sT;->dispose()V

    instance-of v0, v4, LX/2ma;

    if-nez v0, :cond_a

    invoke-static {v4}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/2sT;->b:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :goto_5
    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public e()LX/2sV;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sV;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2sV;

    iget-object v0, v4, LX/2sV;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v3, LX/2sV;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/2sV;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
