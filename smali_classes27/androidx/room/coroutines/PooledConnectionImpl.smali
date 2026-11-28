.class public final Landroidx/room/coroutines/PooledConnectionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/room/Transactor;
.implements Landroidx/room/coroutines/RawConnectionAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;,
        Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;,
        Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;,
        Landroidx/room/coroutines/PooledConnectionImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/room/coroutines/ConnectionWithLock;

.field public final b:Z

.field public final c:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/ConnectionWithLock;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-boolean p2, p0, Landroidx/room/coroutines/PooledConnectionImpl;->b:Z

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Landroidx/room/coroutines/PooledConnectionImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/sqlite/SQLiteConnection;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;

    iget v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->w:I

    :goto_0
    iget-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->w:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;

    invoke-direct {v7, p0, p2}, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/16 v2, 0x15

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/room/coroutines/ConnectionElement;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_4

    iget-object v4, p0, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object p0, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->q:Ljava/lang/Object;

    iput-object p1, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->r:Ljava/lang/Object;

    iput-object p3, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->t:Ljava/lang/Object;

    iput v5, v7, Landroidx/room/coroutines/PooledConnectionImpl$usePrepared$1;->w:I

    invoke-virtual {v4, v3, v7}, Landroidx/room/coroutines/ConnectionWithLock;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_0
    new-instance v2, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;

    iget-object v0, v1, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    invoke-virtual {v0, p1}, Landroidx/room/coroutines/ConnectionWithLock;->i(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroidx/room/coroutines/PooledConnectionImpl$StatementWrapper;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;Landroidx/sqlite/SQLiteStatement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_4
    const-string v0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "Connection is recycled"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3
.end method

.method public final c(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/Transactor$SQLiteTransactionType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/room/TransactionScope<",
            "TR;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/room/coroutines/ConnectionElement;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/coroutines/PooledConnectionImpl;->h(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "Connection is recycled"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/room/coroutines/PooledConnectionImpl;->g()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/room/coroutines/ConnectionElement;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "Connection is recycled"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v3
.end method

.method public final e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/Transactor$SQLiteTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "SAVEPOINT \'"

    instance-of v0, p2, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;

    iget v2, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->v:I

    :goto_0
    iget-object v5, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->v:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v3, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->r:Landroidx/room/Transactor$SQLiteTransactionType;

    iget-object v6, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->q:Ljava/lang/Object;

    check-cast v6, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;

    invoke-direct {v6, p0, p2}, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object p0, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->q:Ljava/lang/Object;

    iput-object p1, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->r:Landroidx/room/Transactor$SQLiteTransactionType;

    iput-object v3, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->s:Ljava/lang/Object;

    iput v2, v6, Landroidx/room/coroutines/PooledConnectionImpl$beginTransaction$1;->v:I

    invoke-virtual {v3, v4, v6}, Landroidx/room/coroutines/ConnectionWithLock;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p0

    :goto_1
    :try_start_0
    iget-object v0, v6, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    iget v5, v0, LX/2WU;->c:I

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, v6, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    iget-object v1, v6, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v6, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v6, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v6, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;

    invoke-direct {v0, v5}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;-><init>(I)V

    invoke-virtual {v1, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "RELEASE SAVEPOINT \'"

    const-string v7, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    instance-of v0, p2, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;

    iget v2, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->v:I

    :goto_0
    iget-object v5, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->v:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-boolean p1, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->s:Z

    iget-object v3, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;

    invoke-direct {v6, p0, p2}, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object p0, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->r:Ljava/lang/Object;

    iput-boolean p1, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->s:Z

    iput v0, v6, Landroidx/room/coroutines/PooledConnectionImpl$endTransaction$1;->v:I

    invoke-virtual {v3, v4, v6}, Landroidx/room/coroutines/ConnectionWithLock;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;

    const/16 v5, 0x27

    if-eqz p1, :cond_5

    iget-boolean v0, v6, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;->b:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    const-string v0, "END TRANSACTION"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    iget-object v2, v1, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Landroidx/room/coroutines/PooledConnectionImpl;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    const-string v0, "ROLLBACK TRANSACTION"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v1, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Landroidx/room/coroutines/PooledConnectionImpl$TransactionItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not in a transaction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PooledConnectionImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final h(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/Transactor$SQLiteTransactionType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/room/TransactionScope<",
            "TR;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;

    iget v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    :goto_0
    iget-object v9, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    const/4 v8, 0x5

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;

    invoke-direct {v7, p0, p3}, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-object v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    iget-object v0, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    iget v0, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->s:I

    iget-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/PooledConnectionImpl;

    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    iget-object p2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object p1, Landroidx/room/Transactor$SQLiteTransactionType;->a:Landroidx/room/Transactor$SQLiteTransactionType;

    :cond_7
    iput-object p0, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    iput v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    invoke-virtual {p0, p1, v7}, Landroidx/room/coroutines/PooledConnectionImpl;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    move-object v2, p0

    :goto_1
    :try_start_4
    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {v0, v2}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iput-object v2, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    iput v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->s:I

    iput v11, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    invoke-interface {p2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5

    :cond_9
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    const/4 v6, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    iput-object v9, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    iput v10, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    invoke-virtual {v2, v6, v7}, Landroidx/room/coroutines/PooledConnectionImpl;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v0, v9

    :goto_3
    return-object v0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_6
    instance-of v0, v1, Landroidx/room/coroutines/ConnectionPool$RollbackException;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/room/coroutines/ConnectionPool$RollbackException;

    iget-object v1, v1, Landroidx/room/coroutines/ConnectionPool$RollbackException;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v1, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    iput v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    invoke-virtual {v2, v6, v7}, Landroidx/room/coroutines/PooledConnectionImpl;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_4
    return-object v1
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    throw v0

    :cond_d
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    move-object v3, v1

    goto :goto_5

    :catchall_2
    move-exception v4

    :goto_5
    :try_start_9
    iput-object v3, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->r:Ljava/lang/Object;

    iput v8, v7, Landroidx/room/coroutines/PooledConnectionImpl$transaction$1;->v:I

    invoke-virtual {v2, v6, v7}, Landroidx/room/coroutines/PooledConnectionImpl;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    :goto_6
    if-eqz v3, :cond_f

    invoke-static {v3, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    throw v4

    :cond_f
    throw v0
.end method
