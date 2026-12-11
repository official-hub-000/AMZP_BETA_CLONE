.class public final Lmyobfuscated/L3/t;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/L3/c;Lmyobfuscated/GG/f;Lmyobfuscated/Qk0/e;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/L3/q;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/L3/c;->e:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    new-instance v3, Lmyobfuscated/GG/f;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lmyobfuscated/L3/s;

    invoke-direct {v4, v3}, Lmyobfuscated/L3/s;-><init>(Lmyobfuscated/GG/f;)V

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, Lmyobfuscated/L3/c;->a:Landroid/content/Context;

    iget-object v4, v1, Lmyobfuscated/L3/c;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/L3/c;->c:Lmyobfuscated/U3/d;

    iget-object v6, v1, Lmyobfuscated/L3/c;->d:Lmyobfuscated/FC/j;

    iget-boolean v8, v1, Lmyobfuscated/L3/c;->f:Z

    iget-object v10, v1, Lmyobfuscated/L3/c;->h:Ljava/util/concurrent/Executor;

    iget-object v11, v1, Lmyobfuscated/L3/c;->i:Ljava/util/concurrent/Executor;

    iget-object v12, v1, Lmyobfuscated/L3/c;->j:Landroid/content/Intent;

    iget-boolean v13, v1, Lmyobfuscated/L3/c;->k:Z

    iget-boolean v14, v1, Lmyobfuscated/L3/c;->l:Z

    iget-object v15, v1, Lmyobfuscated/L3/c;->m:Ljava/util/Set;

    iget-object v2, v1, Lmyobfuscated/L3/c;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lmyobfuscated/L3/c;->o:Ljava/io/File;

    move-object/from16 v17, v2

    iget-object v2, v1, Lmyobfuscated/L3/c;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    iget-object v2, v1, Lmyobfuscated/L3/c;->q:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v1, Lmyobfuscated/L3/c;->r:Ljava/util/List;

    move-object/from16 v20, v5

    iget-boolean v5, v1, Lmyobfuscated/L3/c;->s:Z

    move/from16 v21, v5

    iget-object v5, v1, Lmyobfuscated/L3/c;->t:Lmyobfuscated/T3/b;

    move-object/from16 v22, v5

    iget-object v5, v1, Lmyobfuscated/L3/c;->u:Lmyobfuscated/Gk0/h;

    move-object/from16 v23, v5

    const-string v5, "context"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "migrationContainer"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "journalMode"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transactionExecutor"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeConverters"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoMigrationSpecs"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v2

    new-instance v2, Lmyobfuscated/L3/c;

    invoke-direct/range {v2 .. v23}, Lmyobfuscated/L3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/d;Lmyobfuscated/FC/j;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLmyobfuscated/T3/b;Lmyobfuscated/Gk0/h;)V

    iget-boolean v3, v1, Lmyobfuscated/L3/c;->v:Z

    iput-boolean v3, v2, Lmyobfuscated/L3/c;->v:Z

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lmyobfuscated/GG/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U3/e;

    iput-object v2, v0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    new-instance v3, Landroidx/room/coroutines/d;

    new-instance v4, Lmyobfuscated/s30/d;

    invoke-direct {v4, v2}, Lmyobfuscated/s30/d;-><init>(Lmyobfuscated/U3/e;)V

    iget-object v1, v1, Lmyobfuscated/L3/c;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    invoke-direct {v3, v4, v1, v5}, Landroidx/room/coroutines/d;-><init>(Lmyobfuscated/T3/b;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    iput-object v3, v0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v9, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lmyobfuscated/U3/e;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/L3/c;Lmyobfuscated/L3/A;Lmyobfuscated/Qk0/e;)V
    .locals 11

    iget-object v0, p1, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    iget-object v1, p1, Lmyobfuscated/L3/c;->c:Lmyobfuscated/U3/d;

    iget-object v2, p1, Lmyobfuscated/L3/c;->t:Lmyobfuscated/T3/b;

    iget-object v5, p1, Lmyobfuscated/L3/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/L3/c;->e:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iput-object v3, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    const/4 v9, 0x1

    const-string v10, ":memory:"

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    iget-object v4, p1, Lmyobfuscated/L3/c;->a:Landroid/content/Context;

    const-string p1, "context"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/L3/r;

    iget p1, p2, Lmyobfuscated/L3/A;->a:I

    invoke-direct {v6, p0, p1}, Lmyobfuscated/L3/r;-><init>(Lmyobfuscated/L3/t;I)V

    new-instance v3, Lmyobfuscated/U3/c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/U3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/b;ZZ)V

    invoke-interface {v1, v3}, Lmyobfuscated/U3/d;->c(Lmyobfuscated/U3/c;)Lmyobfuscated/U3/e;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    new-instance p2, Landroidx/room/coroutines/d;

    new-instance v1, Lmyobfuscated/s30/d;

    invoke-direct {v1, p1}, Lmyobfuscated/s30/d;-><init>(Lmyobfuscated/U3/e;)V

    if-nez v5, :cond_1

    move-object v5, v10

    :cond_1
    invoke-direct {p2, v1, v5, p3}, Landroidx/room/coroutines/d;-><init>(Lmyobfuscated/T3/b;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    iput-object p2, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/T3/b;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroidx/room/coroutines/d;

    new-instance p2, Lmyobfuscated/JE/a;

    invoke-direct {p2, p0, v2}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/L3/t;Lmyobfuscated/T3/b;)V

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    invoke-direct {p1, p2, v5, p3}, Landroidx/room/coroutines/d;-><init>(Lmyobfuscated/T3/b;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :cond_5
    if-nez v5, :cond_6

    new-instance p1, Lmyobfuscated/JE/a;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/L3/t;Lmyobfuscated/T3/b;)V

    new-instance p2, Landroidx/room/coroutines/a;

    invoke-direct {p2, p1}, Landroidx/room/coroutines/a;-><init>(Lmyobfuscated/JE/a;)V

    :goto_0
    move-object p1, p2

    goto :goto_3

    :cond_6
    new-instance p1, Lmyobfuscated/JE/a;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/L3/t;Lmyobfuscated/T3/b;)V

    const-string p2, "<this>"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/L3/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p2, p3

    const/16 v1, 0x27

    const/4 v2, 0x2

    if-eq p3, v9, :cond_8

    if-ne p3, v2, :cond_7

    const/4 p3, 0x4

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move p3, v9

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p2, p2, v3

    if-eq p2, v9, :cond_a

    if-ne p2, v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    new-instance p2, Landroidx/room/coroutines/a;

    invoke-direct {p2, p1, v5, p3}, Landroidx/room/coroutines/a;-><init>(Lmyobfuscated/JE/a;Ljava/lang/String;I)V

    goto :goto_0

    :goto_3
    iput-object p1, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    :goto_4
    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v0, p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    iget-object p1, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U3/e;

    if-eqz p1, :cond_c

    invoke-interface {p1, v9}, Lmyobfuscated/U3/e;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/j1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L3/t;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/L3/t;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/k1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/L3/t;Lmyobfuscated/T3/a;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/A;

    const-string v1, "PRAGMA user_version = "

    invoke-static {p1}, Lmyobfuscated/L3/t;->h(Lmyobfuscated/T3/a;)V

    iget-object v2, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L3/c;

    iget-object v3, v2, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    sget-object v4, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v3, v4, :cond_0

    const-string v3, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v3}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v3}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v2, v4, :cond_1

    const-string v2, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :goto_1
    const-string v2, "PRAGMA user_version"

    invoke-interface {p1, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget v0, v0, Lmyobfuscated/L3/A;->a:I

    if-eq v3, v0, :cond_5

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Lmyobfuscated/L3/t;->q(Lmyobfuscated/T3/a;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lmyobfuscated/L3/t;->r(Lmyobfuscated/T3/a;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Ck0/w;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lmyobfuscated/L3/t;->s(Lmyobfuscated/T3/a;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final synthetic b(Lmyobfuscated/L3/t;Lmyobfuscated/V3/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lmyobfuscated/T3/a;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lmyobfuscated/T3/c;->o1()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V
    .locals 6

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->d:Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->c:Lmyobfuscated/k1/g;

    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-nez v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j1/g;

    iget-object v3, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eq p1, v3, :cond_a

    iget-object v0, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lmyobfuscated/k1/g;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lmyobfuscated/k1/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lmyobfuscated/k1/g;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lmyobfuscated/k1/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->c:Lmyobfuscated/k1/g;

    iget-object v0, p4, Lmyobfuscated/k1/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/k1/d;

    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/k1/d;

    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_4

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    instance-of v3, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k1/d;

    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v5, :cond_6

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_4

    :cond_9
    if-ne p2, v0, :cond_a

    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    :try_start_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    :cond_a
    :goto_6
    return-void
.end method

.method public d(Lmyobfuscated/j1/g;)V
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/j1/f;

    iget-object v2, v4, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v3, v4, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    iget-object v5, v4, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v6, v4, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v7, v4, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v8, v4, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    const/4 v9, 0x0

    aget-object v10, v2, v9

    const/4 v11, 0x1

    aget-object v2, v2, v11

    iget v12, v4, Lmyobfuscated/j1/f;->h0:I

    const/16 v13, 0x8

    if-ne v12, v13, :cond_0

    iput-boolean v11, v4, Lmyobfuscated/j1/f;->a:Z

    goto :goto_0

    :cond_0
    iget v12, v4, Lmyobfuscated/j1/f;->w:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v14, v12, v13

    const/4 v15, 0x2

    if-gez v14, :cond_1

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v14, :cond_1

    iput v15, v4, Lmyobfuscated/j1/f;->r:I

    :cond_1
    iget v14, v4, Lmyobfuscated/j1/f;->z:F

    cmpg-float v16, v14, v13

    if-gez v16, :cond_2

    move/from16 v16, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v9, :cond_3

    iput v15, v4, Lmyobfuscated/j1/f;->s:I

    goto :goto_1

    :cond_2
    move/from16 v16, v9

    :cond_3
    :goto_1
    iget v9, v4, Lmyobfuscated/j1/f;->X:F

    const/16 v17, 0x0

    cmpl-float v9, v9, v17

    move/from16 v17, v13

    const/4 v13, 0x3

    if-lez v9, :cond_9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v9, :cond_5

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v15, :cond_4

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v15, :cond_5

    :cond_4
    iput v13, v4, Lmyobfuscated/j1/f;->r:I

    goto :goto_2

    :cond_5
    if-ne v2, v9, :cond_7

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v15, :cond_6

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v15, :cond_7

    :cond_6
    iput v13, v4, Lmyobfuscated/j1/f;->s:I

    goto :goto_2

    :cond_7
    if-ne v10, v9, :cond_9

    if-ne v2, v9, :cond_9

    iget v9, v4, Lmyobfuscated/j1/f;->r:I

    if-nez v9, :cond_8

    iput v13, v4, Lmyobfuscated/j1/f;->r:I

    :cond_8
    iget v9, v4, Lmyobfuscated/j1/f;->s:I

    if-nez v9, :cond_9

    iput v13, v4, Lmyobfuscated/j1/f;->s:I

    :cond_9
    :goto_2
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v9, :cond_b

    iget v15, v4, Lmyobfuscated/j1/f;->r:I

    if-ne v15, v11, :cond_b

    iget-object v15, v8, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v15, :cond_a

    iget-object v15, v7, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v15, :cond_b

    :cond_a
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_b
    if-ne v2, v9, :cond_d

    iget v15, v4, Lmyobfuscated/j1/f;->s:I

    if-ne v15, v11, :cond_d

    iget-object v15, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v15, :cond_c

    iget-object v15, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v15, :cond_d

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_d
    iget-object v15, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v10, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v11, v4, Lmyobfuscated/j1/f;->r:I

    iput v11, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->a:I

    iget-object v15, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iput-object v2, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v13, v4, Lmyobfuscated/j1/f;->s:I

    iput v13, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->a:I

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v20, v1

    if-eq v10, v15, :cond_e

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v1, :cond_e

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v1, :cond_10

    :cond_e
    if-eq v2, v15, :cond_f

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v1, :cond_f

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v1, :cond_10

    :cond_f
    move-object v3, v2

    goto/16 :goto_c

    :cond_10
    const/high16 v1, 0x3f000000    # 0.5f

    if-ne v10, v9, :cond_12

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v5, :cond_11

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v6, :cond_12

    :cond_11
    const/4 v6, 0x3

    goto :goto_3

    :cond_12
    move-object v7, v2

    goto/16 :goto_5

    :goto_3
    if-ne v11, v6, :cond_15

    if-ne v2, v5, :cond_13

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_13
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v8

    int-to-float v2, v8

    iget v3, v4, Lmyobfuscated/j1/f;->X:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v6, v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lmyobfuscated/j1/f;->a:Z

    :cond_14
    :goto_4
    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_15
    move-object v6, v5

    const/4 v5, 0x1

    if-ne v11, v5, :cond_16

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v2

    move-object v5, v6

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_4

    :cond_16
    move-object v7, v2

    move-object v5, v6

    const/4 v2, 0x2

    if-ne v11, v2, :cond_18

    iget-object v2, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v16

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v5, :cond_17

    if-ne v2, v15, :cond_1a

    :cond_17
    invoke-virtual {v0}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v12, v2

    add-float/2addr v12, v1

    float-to-int v6, v12

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v8

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto :goto_4

    :cond_18
    const/4 v2, 0x1

    aget-object v6, v3, v16

    iget-object v6, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v6, :cond_19

    aget-object v6, v3, v2

    iget-object v2, v6, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v2, :cond_1a

    :cond_19
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :cond_1a
    :goto_5
    if-ne v7, v9, :cond_1c

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v5, :cond_1b

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v2, :cond_1c

    :cond_1b
    const/4 v6, 0x3

    goto :goto_7

    :cond_1c
    move-object v3, v7

    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_a

    :goto_7
    if-ne v13, v6, :cond_1f

    if-ne v10, v5, :cond_1d

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_1d
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    iget v2, v4, Lmyobfuscated/j1/f;->X:F

    iget v3, v4, Lmyobfuscated/j1/f;->Y:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1e

    div-float v2, v17, v2

    :cond_1e
    int-to-float v3, v6

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-int v8, v3

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x1

    if-ne v13, v2, :cond_20

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v5

    move-object v5, v10

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_4

    :cond_20
    move-object v6, v5

    move-object v5, v10

    const/4 v8, 0x2

    if-ne v13, v8, :cond_23

    iget-object v3, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v3, v3, v2

    move-object v2, v7

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v3, v7, :cond_22

    if-ne v3, v15, :cond_21

    goto :goto_8

    :cond_21
    move-object v3, v2

    move-object v10, v5

    goto :goto_6

    :cond_22
    :goto_8
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v14, v2

    add-float/2addr v14, v1

    float-to-int v8, v14

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :cond_23
    move-object v10, v5

    move-object v2, v7

    move/from16 v18, v8

    aget-object v5, v3, v18

    iget-object v5, v5, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-eqz v5, :cond_24

    const/16 v19, 0x3

    aget-object v3, v3, v19

    iget-object v3, v3, Lmyobfuscated/j1/d;->f:Lmyobfuscated/j1/d;

    if-nez v3, :cond_25

    :cond_24
    move-object v5, v6

    goto :goto_9

    :cond_25
    move-object v3, v2

    goto/16 :goto_6

    :goto_9
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :goto_a
    if-ne v10, v9, :cond_14

    if-ne v3, v9, :cond_14

    if-eq v11, v2, :cond_27

    if-ne v13, v2, :cond_26

    goto :goto_b

    :cond_26
    const/4 v8, 0x2

    if-ne v13, v8, :cond_14

    if-ne v11, v8, :cond_14

    iget-object v3, v0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v3, v16

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_14

    aget-object v3, v3, v2

    if-ne v3, v6, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v12, v2

    add-float/2addr v12, v1

    float-to-int v2, v12

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v14, v3

    add-float/2addr v14, v1

    float-to-int v8, v14

    move-object v7, v6

    move-object/from16 v3, p0

    move-object v5, v6

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :cond_27
    :goto_b
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_4

    :goto_c
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v1

    if-ne v10, v15, :cond_28

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->r()I

    move-result v1

    iget v2, v8, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr v1, v2

    iget v2, v7, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr v1, v2

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_28
    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    if-ne v3, v15, :cond_29

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iget v3, v6, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr v2, v3

    iget v3, v5, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr v2, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_29
    move v6, v1

    move v8, v2

    move-object v7, v3

    move-object v5, v10

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v4, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/j1/f;->a:Z

    goto/16 :goto_4

    :cond_2a
    return-void
.end method

.method public e()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j1/g;

    iget-object v1, p0, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/j1/g;

    iget-object v4, v3, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    iget-object v4, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/g;->f()V

    iget-object v4, v3, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    instance-of v9, v6, Lmyobfuscated/j1/k;

    if-eqz v9, :cond_1

    new-instance v7, Lmyobfuscated/k1/f;

    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/h;-><init>(Lmyobfuscated/j1/f;)V

    iget-object v8, v6, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    iget-object v8, v6, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/g;->f()V

    check-cast v6, Lmyobfuscated/j1/k;

    iget v6, v6, Lmyobfuscated/j1/k;->x0:I

    iput v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lmyobfuscated/j1/f;->y()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v6, Lmyobfuscated/j1/f;->b:Lmyobfuscated/k1/c;

    if-nez v9, :cond_2

    new-instance v9, Lmyobfuscated/k1/c;

    invoke-direct {v9, v6, v8}, Lmyobfuscated/k1/c;-><init>(Lmyobfuscated/j1/f;I)V

    iput-object v9, v6, Lmyobfuscated/j1/f;->b:Lmyobfuscated/k1/c;

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v8, v6, Lmyobfuscated/j1/f;->b:Lmyobfuscated/k1/c;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v8, v6, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, Lmyobfuscated/j1/f;->z()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v6, Lmyobfuscated/j1/f;->c:Lmyobfuscated/k1/c;

    if-nez v8, :cond_5

    new-instance v8, Lmyobfuscated/k1/c;

    invoke-direct {v8, v6, v7}, Lmyobfuscated/k1/c;-><init>(Lmyobfuscated/j1/f;I)V

    iput-object v8, v6, Lmyobfuscated/j1/f;->c:Lmyobfuscated/k1/c;

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v7, v6, Lmyobfuscated/j1/f;->c:Lmyobfuscated/k1/c;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v7, v6, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v7, v6, Lmyobfuscated/j1/l;

    if-eqz v7, :cond_0

    new-instance v7, Landroidx/constraintlayout/core/widgets/analyzer/c;

    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/h;-><init>(Lmyobfuscated/j1/f;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/h;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-ne v5, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/h;->d()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {p0, v2, v8, v1}, Lmyobfuscated/L3/t;->j(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {p0, v0, v7, v1}, Lmyobfuscated/L3/t;->j(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V

    iput-boolean v8, p0, Lmyobfuscated/L3/t;->a:Z

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N3/c;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U3/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public g(Lmyobfuscated/j1/g;I)I
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_0
    if-ge v7, v4, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/k1/g;

    iget-object v10, v10, Lmyobfuscated/k1/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    instance-of v11, v10, Lmyobfuscated/k1/c;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Lmyobfuscated/k1/c;

    iget v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v11, v2, :cond_2

    :goto_1
    move-object/from16 v17, v3

    move/from16 v18, v4

    move-wide v0, v5

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :goto_2
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v12, v0, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :goto_4
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_5

    :cond_4
    iget-object v12, v0, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    goto :goto_4

    :goto_5
    iget-object v13, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v14, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v15, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/h;->j()J

    move-result-wide v15

    if-eqz v11, :cond_a

    if-eqz v12, :cond_a

    invoke-static {v13, v5, v6}, Lmyobfuscated/k1/g;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v11

    invoke-static {v14, v5, v6}, Lmyobfuscated/k1/g;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    sub-long/2addr v11, v15

    iget v5, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v6, v5

    move-object/from16 v17, v3

    move/from16 v18, v4

    int-to-long v3, v6

    cmp-long v3, v11, v3

    if-ltz v3, :cond_5

    int-to-long v3, v5

    add-long/2addr v11, v3

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v15

    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_6

    sub-long/2addr v0, v3

    :cond_6
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-nez v2, :cond_7

    iget v3, v3, Lmyobfuscated/j1/f;->e0:F

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    iget v3, v3, Lmyobfuscated/j1/f;->f0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v5, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    invoke-static {v5, v3, v0, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v15

    add-long/2addr v10, v0

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    move/from16 v18, v4

    if-eqz v11, :cond_b

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lmyobfuscated/k1/g;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v15

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v12, :cond_c

    iget v0, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v14, v0, v1}, Lmyobfuscated/k1/g;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v3, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/h;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, v17

    move/from16 v4, v18

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v8

    return v0
.end method

.method public i(IZ)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j1/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->s()I

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->t()I

    move-result v7

    if-eqz p2, :cond_4

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v3, v8, :cond_0

    if-ne v5, v8, :cond_4

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-ne v10, p1, :cond_1

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/h;->l()Z

    move-result v9

    if-nez v9, :cond_1

    move p2, v2

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/L3/t;->g(Lmyobfuscated/j1/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lmyobfuscated/j1/f;->P(I)V

    iget-object p2, v1, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    invoke-virtual {p2, v8}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {p0, v1, v4}, Lmyobfuscated/L3/t;->g(Lmyobfuscated/j1/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lmyobfuscated/j1/f;->M(I)V

    iget-object p2, v1, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v8

    invoke-virtual {p2, v8}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_4
    :goto_0
    if-nez p1, :cond_6

    iget-object p2, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v2

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v7, :cond_5

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v7, :cond_7

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v7, v1, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :goto_1
    move p2, v4

    goto :goto_3

    :cond_6
    iget-object p2, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v4

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v6, :cond_8

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v6, :cond_7

    goto :goto_2

    :cond_7
    move p2, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v6, v1, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/L3/t;->p()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v8, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v8, p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-ne v8, v1, :cond_a

    iget-boolean v8, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v7, p1, :cond_d

    goto :goto_5

    :cond_d
    if-nez p2, :cond_e

    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-ne v7, v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v7, :cond_10

    goto :goto_6

    :cond_10
    instance-of v7, v6, Lmyobfuscated/k1/c;

    if-nez v7, :cond_c

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v6, :cond_c

    goto :goto_6

    :cond_11
    move v2, v4

    :goto_6
    invoke-virtual {v1, v3}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    return v2
.end method

.method public j(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V
    .locals 5

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/k1/d;

    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, v3}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, v3}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/k1/d;

    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, v3}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, v3}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/k1/d;

    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v0, p2, p3, v3}, Lmyobfuscated/L3/t;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lmyobfuscated/k1/g;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public k()Lmyobfuscated/U3/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U3/e;

    return-object v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L3/t;->a:Z

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L3/t;->b:Z

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L3/t;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/U3/a;->isOpen()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L3/t;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k1/b;

    iput-object p2, v0, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v0, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v0, Lmyobfuscated/k1/b;->c:I

    iput p5, v0, Lmyobfuscated/k1/b;->d:I

    iget-object p2, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/n1/g;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget p2, v0, Lmyobfuscated/k1/b;->e:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->P(I)V

    iget p2, v0, Lmyobfuscated/k1/b;->f:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->M(I)V

    iget-boolean p2, v0, Lmyobfuscated/k1/b;->h:Z

    iput-boolean p2, p1, Lmyobfuscated/j1/f;->E:Z

    iget p2, v0, Lmyobfuscated/k1/b;->g:I

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->J(I)V

    return-void
.end method

.method public p()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j1/g;

    iget-object v0, v0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/j1/f;

    iget-boolean v1, v3, Lmyobfuscated/j1/f;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x0

    aget-object v8, v1, v2

    const/4 v9, 0x1

    aget-object v1, v1, v9

    iget v4, v3, Lmyobfuscated/j1/f;->r:I

    iget v5, v3, Lmyobfuscated/j1/f;->s:I

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v8, v6, :cond_3

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v7, :cond_2

    if-ne v4, v9, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v9

    :goto_2
    if-eq v1, v6, :cond_4

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v7, :cond_5

    if-ne v5, v9, :cond_5

    :cond_4
    move v2, v9

    :cond_5
    iget-object v5, v3, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v7, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iget-object v10, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v7, :cond_6

    if-eqz v11, :cond_6

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v6, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iput-boolean v9, v3, Lmyobfuscated/j1/f;->a:Z

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_7

    iget-object v1, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v9, v3, Lmyobfuscated/j1/f;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_a

    if-eqz v4, :cond_a

    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v4, v6

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v7, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/L3/t;->o(Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v1, :cond_9

    iget-object v1, v3, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v9, v3, Lmyobfuscated/j1/f;->a:Z

    :cond_a
    :goto_3
    iget-boolean v1, v3, Lmyobfuscated/j1/f;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/g;->l:Lmyobfuscated/k1/a;

    if-eqz v1, :cond_0

    iget v2, v3, Lmyobfuscated/j1/f;->b0:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public q(Lmyobfuscated/T3/a;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/A;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/T3/c;->o1()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->a(Lmyobfuscated/T3/a;)V

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;

    move-result-object v1

    iget-boolean v2, v1, Lmyobfuscated/L3/z;->b:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->c(Lmyobfuscated/T3/a;)V

    iget-object v0, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/W3/a;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/W3/a;

    iget-object v1, v1, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-static {v1}, Lmyobfuscated/L3/w;->a(Lmyobfuscated/U3/a;)V

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public r(Lmyobfuscated/T3/a;II)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/A;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/L3/c;

    iget-object v2, v1, Lmyobfuscated/L3/c;->d:Lmyobfuscated/FC/j;

    invoke-static {v2, p2, p3}, Lmyobfuscated/Ny/s;->G(Lmyobfuscated/FC/j;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->f(Lmyobfuscated/T3/a;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/O3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/W3/a;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/W3/a;

    iget-object v1, v1, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-virtual {p3, v1}, Lmyobfuscated/O3/a;->a(Lmyobfuscated/U3/a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;

    move-result-object p2

    iget-boolean p3, p2, Lmyobfuscated/L3/z;->b:Z

    if-eqz p3, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->e(Lmyobfuscated/T3/a;)V

    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    iget-object p2, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Migration didn\'t properly handle: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1, p2, p3}, Lmyobfuscated/Ny/s;->V(Lmyobfuscated/L3/c;II)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean p2, v1, Lmyobfuscated/L3/c;->s:Z

    if-eqz p2, :cond_8

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sqlite_"

    invoke-static {v2, v3, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "android_metadata"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    invoke-interface {p2, v1}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x60

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP VIEW IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p2, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    :cond_8
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->b(Lmyobfuscated/T3/a;)V

    :cond_9
    iget-object p2, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/L3/w;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p1, Lmyobfuscated/W3/a;

    if-eqz p3, :cond_a

    move-object p3, p1

    check-cast p3, Lmyobfuscated/W3/a;

    iget-object p3, p3, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-static {p3}, Lmyobfuscated/L3/w;->b(Lmyobfuscated/U3/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->a(Lmyobfuscated/T3/a;)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A migration from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Lmyobfuscated/T3/a;)V
    .locals 10

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/A;

    const-string v1, "Pre-packaged database has an invalid schema: "

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move v3, v5

    :goto_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lmyobfuscated/T3/c;->o1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-static {v1, v6}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/L3/A;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;

    move-result-object v2

    iget-boolean v3, v2, Lmyobfuscated/L3/z;->b:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->e(Lmyobfuscated/T3/a;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ck0/w;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lmyobfuscated/L3/A;->d(Lmyobfuscated/T3/a;)V

    iget-object v0, p0, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lmyobfuscated/W3/a;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lmyobfuscated/W3/a;

    iget-object v2, v2, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/L3/w;->c(Lmyobfuscated/U3/a;)V

    goto :goto_6

    :cond_8
    iput-boolean v4, p0, Lmyobfuscated/L3/t;->a:Z

    return-void

    :cond_9
    const-string v0, "ROLLBACK TRANSACTION"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    throw v2

    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public t(Lmyobfuscated/n1/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    return-void
.end method

.method public u(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L3/t;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N3/c;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/N3/c;->K0(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
