.class public Lcom/snapchat/retouch/Future;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;,
        Lcom/snapchat/retouch/Future$FutureHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public _sharedState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/snapchat/retouch/SharedState<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/retouch/SharedState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/retouch/SharedState<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snapchat/retouch/Future;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;Lcom/snapchat/retouch/SharedState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/snapchat/retouch/Future;->lambda$then$1(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;Lcom/snapchat/retouch/SharedState;)V

    return-void
.end method

.method public static synthetic b(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/SharedState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/snapchat/retouch/Future;->lambda$then$0(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/SharedState;)V

    return-void
.end method

.method public static synthetic lambda$then$0(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/SharedState;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/snapchat/retouch/Future;

    invoke-direct {v0, p2}, Lcom/snapchat/retouch/Future;-><init>(Lcom/snapchat/retouch/SharedState;)V

    invoke-interface {p0, v0}, Lcom/snapchat/retouch/Future$FutureHandler;->handleResult(Lcom/snapchat/retouch/Future;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/retouch/Promise;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v0}, Lcom/snapchat/retouch/Promise;->setException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$then$1(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;Lcom/snapchat/retouch/SharedState;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/snapchat/retouch/Future;

    invoke-direct {v0, p2}, Lcom/snapchat/retouch/Future;-><init>(Lcom/snapchat/retouch/SharedState;)V

    invoke-interface {p1}, Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/snapchat/retouch/Promise;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/snapchat/retouch/Promise;->setException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/snapchat/retouch/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/snapchat/retouch/Future;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/retouch/SharedState;

    monitor-enter v3

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Lcom/snapchat/retouch/SharedState;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/snapchat/retouch/SharedState;->b:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/snapchat/retouch/SharedState;->a:Ljava/lang/Object;

    monitor-exit v3

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/concurrent/ExecutionException;

    iget-object v0, v3, Lcom/snapchat/retouch/SharedState;->b:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/snapchat/retouch/SharedState;->b:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/retouch/Future;->isReady()Z

    move-result v0

    return v0
.end method

.method public isReady()Z
    .locals 2

    iget-object v0, p0, Lcom/snapchat/retouch/Future;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/retouch/SharedState;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/snapchat/retouch/SharedState;->a()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public then(Lcom/snapchat/retouch/Future$FutureHandler;)Lcom/snapchat/retouch/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/retouch/Future$FutureHandler<",
            "TT;>;)",
            "Lcom/snapchat/retouch/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/retouch/Promise;

    invoke-direct {v0}, Lcom/snapchat/retouch/Promise;-><init>()V

    invoke-virtual {v0}, Lcom/snapchat/retouch/Promise;->getFuture()Lcom/snapchat/retouch/Future;

    move-result-object v4

    new-instance v3, LX/50b;

    invoke-direct {v3, p1, v0}, LX/50b;-><init>(Lcom/snapchat/retouch/Future$FutureHandler;Lcom/snapchat/retouch/Promise;)V

    iget-object v0, p0, Lcom/snapchat/retouch/Future;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/retouch/SharedState;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/snapchat/retouch/SharedState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lcom/snapchat/retouch/SharedState;->c:Lcom/snapchat/retouch/SharedState$Continuation;

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/50b;->a(Lcom/snapchat/retouch/SharedState;)V

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public then(Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;)Lcom/snapchat/retouch/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/retouch/Future$FutureHandlerWithReturn<",
            "TT;TR;>;)",
            "Lcom/snapchat/retouch/Future<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/retouch/Promise;

    invoke-direct {v0}, Lcom/snapchat/retouch/Promise;-><init>()V

    invoke-virtual {v0}, Lcom/snapchat/retouch/Promise;->getFuture()Lcom/snapchat/retouch/Future;

    move-result-object v4

    new-instance v3, LX/50c;

    invoke-direct {v3, v0, p1}, LX/50c;-><init>(Lcom/snapchat/retouch/Promise;Lcom/snapchat/retouch/Future$FutureHandlerWithReturn;)V

    iget-object v0, p0, Lcom/snapchat/retouch/Future;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/retouch/SharedState;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/snapchat/retouch/SharedState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lcom/snapchat/retouch/SharedState;->c:Lcom/snapchat/retouch/SharedState$Continuation;

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/50c;->a(Lcom/snapchat/retouch/SharedState;)V

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
