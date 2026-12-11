.class public final Landroidx/room/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Rk0/c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lmyobfuscated/R4/c;

.field public i:Z

.field public final j:Landroidx/room/RoomDatabase$JournalMode;

.field public final k:J

.field public final l:Lmyobfuscated/FC/j;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->e:Ljava/util/ArrayList;

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    iput-object v0, p0, Landroidx/room/c;->j:Landroidx/room/RoomDatabase$JournalMode;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/room/c;->k:J

    new-instance v0, Lmyobfuscated/FC/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Landroidx/room/c;->l:Lmyobfuscated/FC/j;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/c;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/c;->p:Z

    iput-boolean v0, p0, Landroidx/room/c;->s:Z

    invoke-static {p2}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/room/c;->a:Lmyobfuscated/Rk0/c;

    iput-object p1, p0, Landroidx/room/c;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/room/c;->c:Ljava/lang/String;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final varargs a([Lmyobfuscated/O3/a;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget v3, v2, Lmyobfuscated/O3/a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Landroidx/room/c;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lmyobfuscated/O3/a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/O3/a;

    iget-object v0, p0, Landroidx/room/c;->l:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/FC/j;->h([Lmyobfuscated/O3/a;)V

    nop

    nop

    return-void
.end method

.method public final b()Landroidx/room/d;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/room/c;->f:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v1, Lmyobfuscated/v/a;->d:Lmyobfuscated/G3/e;

    iput-object v1, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Landroidx/room/c;->f:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Landroidx/room/c;->f:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Landroidx/room/c;->n:Ljava/util/LinkedHashSet;

    iget-object v15, v0, Landroidx/room/c;->m:Ljava/util/LinkedHashSet;

    invoke-static {v1, v15}, Landroidx/room/e;->c(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    iget-object v1, v0, Landroidx/room/c;->h:Lmyobfuscated/R4/c;

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/TT/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/TT/a;-><init>(I)V

    :cond_3
    move-object v5, v1

    iget-wide v1, v0, Landroidx/room/c;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroidx/room/c;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v1, v2

    new-instance v2, Lmyobfuscated/L3/c;

    iget-boolean v8, v0, Landroidx/room/c;->i:Z

    iget-object v3, v0, Landroidx/room/c;->j:Landroidx/room/RoomDatabase$JournalMode;

    iget-object v4, v0, Landroidx/room/c;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroidx/room/RoomDatabase$JournalMode;->resolve$room_runtime(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    move-result-object v9

    iget-object v10, v0, Landroidx/room/c;->f:Ljava/util/concurrent/Executor;

    if-eqz v10, :cond_13

    iget-object v11, v0, Landroidx/room/c;->g:Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_12

    iget-boolean v13, v0, Landroidx/room/c;->p:Z

    iget-boolean v14, v0, Landroidx/room/c;->q:Z

    iget-boolean v1, v0, Landroidx/room/c;->r:Z

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v3, v4

    iget-object v4, v0, Landroidx/room/c;->c:Ljava/lang/String;

    iget-object v6, v0, Landroidx/room/c;->l:Lmyobfuscated/FC/j;

    iget-object v7, v0, Landroidx/room/c;->d:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v12, v0, Landroidx/room/c;->e:Ljava/util/ArrayList;

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/room/c;->o:Ljava/util/ArrayList;

    move-object/from16 v20, v1

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v23}, Lmyobfuscated/L3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/d;Lmyobfuscated/FC/j;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLmyobfuscated/T3/b;Lmyobfuscated/Gk0/h;)V

    iget-boolean v1, v0, Landroidx/room/c;->s:Z

    iput-boolean v1, v2, Lmyobfuscated/L3/c;->v:Z

    iget-object v1, v0, Landroidx/room/c;->a:Lmyobfuscated/Rk0/c;

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ny/h;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lmyobfuscated/L3/c;->v:Z

    iput-boolean v3, v1, Landroidx/room/d;->k:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroidx/room/d;->f()Lmyobfuscated/L3/A;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lkotlin/NotImplementedError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/L3/t;

    new-instance v5, Lmyobfuscated/GG/f;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v6}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroidx/room/RoomDatabase$createConnectionManager$2;

    invoke-direct {v6, v1}, Landroidx/room/RoomDatabase$createConnectionManager$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v5, v6}, Lmyobfuscated/L3/t;-><init>(Lmyobfuscated/L3/c;Lmyobfuscated/GG/f;Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_7
    new-instance v5, Lmyobfuscated/L3/t;

    new-instance v6, Landroidx/room/RoomDatabase$createConnectionManager$3;

    invoke-direct {v6, v1}, Landroidx/room/RoomDatabase$createConnectionManager$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v4, v6}, Lmyobfuscated/L3/t;-><init>(Lmyobfuscated/L3/c;Lmyobfuscated/L3/A;Lmyobfuscated/Qk0/e;)V

    move-object v4, v5

    :goto_3
    iput-object v4, v1, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    invoke-virtual {v1}, Landroidx/room/d;->e()Landroidx/room/a;

    move-result-object v4

    iput-object v4, v1, Landroidx/room/d;->f:Landroidx/room/a;

    invoke-static {v1, v2}, Landroidx/room/e;->b(Landroidx/room/d;Lmyobfuscated/L3/c;)V

    invoke-static {v1, v2}, Landroidx/room/e;->d(Landroidx/room/d;Lmyobfuscated/L3/c;)V

    iget-object v4, v2, Lmyobfuscated/L3/c;->h:Ljava/util/concurrent/Executor;

    iput-object v4, v1, Landroidx/room/d;->c:Ljava/util/concurrent/Executor;

    new-instance v4, Lmyobfuscated/L3/G;

    iget-object v5, v2, Lmyobfuscated/L3/c;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5}, Lmyobfuscated/L3/G;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v1, Landroidx/room/d;->d:Lmyobfuscated/L3/G;

    iget-object v4, v1, Landroidx/room/d;->c:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v4

    iput-object v4, v1, Landroidx/room/d;->a:Lmyobfuscated/il0/c;

    invoke-virtual {v4}, Lmyobfuscated/il0/c;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    iget-object v5, v1, Landroidx/room/d;->d:Lmyobfuscated/L3/G;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    iput-object v4, v1, Landroidx/room/d;->b:Lmyobfuscated/Gk0/h;

    iget-boolean v2, v2, Lmyobfuscated/L3/c;->f:Z

    iput-boolean v2, v1, Landroidx/room/d;->h:Z

    iget-object v2, v1, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    const-string v4, "connectionManager"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/L3/t;->k()Lmyobfuscated/U3/e;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    goto :goto_5

    :cond_9
    :goto_4
    instance-of v5, v2, Lmyobfuscated/Q3/b;

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    instance-of v5, v2, Lmyobfuscated/L3/d;

    if-eqz v5, :cond_8

    check-cast v2, Lmyobfuscated/L3/d;

    invoke-interface {v2}, Lmyobfuscated/L3/d;->getDelegate()Lmyobfuscated/U3/e;

    move-result-object v2

    goto :goto_4

    :goto_5
    check-cast v2, Lmyobfuscated/Q3/b;

    iget-object v2, v1, Landroidx/room/d;->e:Lmyobfuscated/L3/t;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/L3/t;->k()Lmyobfuscated/U3/e;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    instance-of v4, v2, Lmyobfuscated/Q3/a;

    if-eqz v4, :cond_c

    move-object v3, v2

    goto :goto_7

    :cond_c
    instance-of v4, v2, Lmyobfuscated/L3/d;

    if-eqz v4, :cond_d

    check-cast v2, Lmyobfuscated/L3/d;

    invoke-interface {v2}, Lmyobfuscated/L3/d;->getDelegate()Lmyobfuscated/U3/e;

    move-result-object v2

    goto :goto_6

    :cond_d
    :goto_7
    check-cast v3, Lmyobfuscated/Q3/a;

    return-object v1

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_10
    const-string v1, "internalTransactionExecutor"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_11
    const-string v1, "internalQueryExecutor"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
