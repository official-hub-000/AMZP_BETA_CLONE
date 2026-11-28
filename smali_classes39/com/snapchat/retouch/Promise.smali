.class public Lcom/snapchat/retouch/Promise;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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

.field public final _sharedStateReadOnly:Lcom/snapchat/retouch/SharedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/retouch/SharedState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/snapchat/retouch/SharedState;

    invoke-direct {v1}, Lcom/snapchat/retouch/SharedState;-><init>()V

    iput-object v1, p0, Lcom/snapchat/retouch/Promise;->_sharedStateReadOnly:Lcom/snapchat/retouch/SharedState;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snapchat/retouch/Promise;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public getFuture()Lcom/snapchat/retouch/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/retouch/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/snapchat/retouch/Future;

    iget-object v0, p0, Lcom/snapchat/retouch/Promise;->_sharedStateReadOnly:Lcom/snapchat/retouch/SharedState;

    invoke-direct {v1, v0}, Lcom/snapchat/retouch/Future;-><init>(Lcom/snapchat/retouch/SharedState;)V

    return-object v1
.end method

.method public setException(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/snapchat/retouch/Promise;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/retouch/SharedState;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/snapchat/retouch/SharedState;->b:Ljava/lang/Throwable;

    iget-object v0, v1, Lcom/snapchat/retouch/SharedState;->c:Lcom/snapchat/retouch/SharedState$Continuation;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, Lcom/snapchat/retouch/SharedState$Continuation;->a(Lcom/snapchat/retouch/SharedState;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setValue()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/snapchat/retouch/Promise;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/retouch/Promise;->_sharedState:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/retouch/SharedState;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/snapchat/retouch/SharedState;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/snapchat/retouch/SharedState;->d:Z

    iget-object v0, v1, Lcom/snapchat/retouch/SharedState;->c:Lcom/snapchat/retouch/SharedState$Continuation;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, Lcom/snapchat/retouch/SharedState$Continuation;->a(Lcom/snapchat/retouch/SharedState;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
