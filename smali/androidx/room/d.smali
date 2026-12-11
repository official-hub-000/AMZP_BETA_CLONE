.class public abstract Landroidx/room/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/il0/c;

.field public b:Lmyobfuscated/Gk0/h;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lmyobfuscated/L3/G;

.field public e:Lmyobfuscated/L3/t;

.field public f:Landroidx/room/a;

.field public final g:Lmyobfuscated/M3/a;

.field public h:Z

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/M3/a;

    new-instance v1, Landroidx/room/RoomDatabase$closeBarrier$1;

    invoke-direct {v1, p0}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmyobfuscated/M3/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Landroidx/room/d;->g:Lmyobfuscated/M3/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/d;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/d;->j:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/d;->k:Z

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Landroidx/room/d;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    nop

    nop

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroidx/room/d;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/room/d;->r()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/room/d;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gk0/h;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/L3/F;->b:Lmyobfuscated/L3/E;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L3/F;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    nop

    nop

    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Landroidx/room/d;->a()V

    invoke-virtual {p0}, Landroidx/room/d;->a()V

    invoke-virtual {p0}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/a;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v1

    new-instance v2, Landroidx/room/InvalidationTracker$syncBlocking$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/room/InvalidationTracker$syncBlocking$1;-><init>(Landroidx/room/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Landroidx/room/coroutines/g;->a(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/U3/a;->i1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/U3/a;->H()V

    nop

    nop

    return-void

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/U3/a;->i()V

    nop

    nop

    return-void
.end method

.method public d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yk0/c;

    invoke-static {v2}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/room/d;->i(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract e()Landroidx/room/a;
.end method

.method public f()Lmyobfuscated/L3/A;
    .locals 3

    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public g(Lmyobfuscated/L3/c;)Lmyobfuscated/U3/e;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p1
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/a;->P()V

    invoke-virtual {p0}, Landroidx/room/d;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v0

    iget-object v1, v0, Landroidx/room/a;->b:Landroidx/room/k;

    iget-object v2, v0, Landroidx/room/a;->e:Lmyobfuscated/L3/i;

    iget-object v0, v0, Landroidx/room/a;->f:Lmyobfuscated/Ks/b;

    invoke-virtual {v1, v2, v0}, Landroidx/room/k;->f(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public i(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final j()Landroidx/room/a;
    .locals 1

    iget-object v0, p0, Landroidx/room/d;->f:Landroidx/room/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "internalTracker"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Lmyobfuscated/U3/e;
    .locals 2

    iget-object v0, p0, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/L3/t;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "connectionManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Landroidx/room/d;->a:Lmyobfuscated/il0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/il0/c;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "coroutineScope"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public m()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Landroidx/room/d;->n()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/util/LinkedHashMap;
    .locals 7

    invoke-virtual {p0}, Landroidx/room/d;->p()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x10

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public p()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/L3/t;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "connectionManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/room/d;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lmyobfuscated/T3/a;)V
    .locals 6

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v0

    iget-object v1, v0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PRAGMA query_only"

    invoke-interface {p1, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    invoke-interface {v2}, Lmyobfuscated/T3/c;->D0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_1

    const-string v2, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v2, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v2, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    iget-boolean v2, v1, Landroidx/room/k;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v3, "TEMP"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v1, Landroidx/room/k;->h:Lmyobfuscated/L3/m;

    iget-object v1, p1, Lmyobfuscated/L3/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p1, Lmyobfuscated/L3/m;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    :goto_1
    iget-object p1, v0, Landroidx/room/a;->h:Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    nop

    nop

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/L3/t;->n()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "connectionManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u(Lmyobfuscated/U3/g;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/d;->a()V

    invoke-virtual {p0}, Landroidx/room/d;->b()V

    invoke-virtual {p0}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/U3/a;->Q(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/room/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/room/d;->c()V

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/room/d;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/room/d;->h()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/room/d;->h()V

    throw p1

    :cond_0
    new-instance v0, Lmyobfuscated/L3/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/L3/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/room/util/a;->b(Landroidx/room/d;Lmyobfuscated/L3/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Landroidx/room/d;->k()Lmyobfuscated/U3/e;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/U3/a;->F()V

    nop

    nop

    return-void
.end method

.method public final x(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/L3/t;->u(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "connectionManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
