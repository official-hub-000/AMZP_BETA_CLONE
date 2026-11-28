.class public final Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.coroutines.PooledConnectionImpl$TransactionImpl"
    f = "ConnectionPoolImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x22a
    }
    m = "rollback"
    n = {
        "result",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->u:Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->t:Ljava/lang/Object;

    iget v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    iget-object v2, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->u:Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    move-object v7, p0

    :goto_0
    iget-object v8, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;

    invoke-direct {v7, v2, p0}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;-><init>(Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->r:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/PooledConnectionImpl;

    iget-object v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-virtual {v4}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/16 v2, 0x15

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/room/coroutines/ConnectionElement;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, v4, :cond_5

    iget-object v0, v4, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object v3, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->s:Ljava/lang/Object;

    iput v5, v7, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl$rollback$1;->v:I

    invoke-virtual {v2, v3, v7}, Landroidx/room/coroutines/ConnectionWithLock;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v1, v3

    :goto_1
    :try_start_0
    iget-object v0, v4, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;

    iput-boolean v5, v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v0, Landroidx/room/coroutines/ConnectionPool$RollbackException;

    invoke-direct {v0, v1}, Landroidx/room/coroutines/ConnectionPool$RollbackException;-><init>(Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not in a transaction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "Connection is recycled"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3
.end method
