.class public abstract Landroidx/compose/runtime/snapshots/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Qk0/c;

.field public static final b:Lmyobfuscated/T0/d;

.field public static final c:Ljava/lang/Object;

.field public static d:Landroidx/compose/runtime/snapshots/b;

.field public static e:I

.field public static final f:Lmyobfuscated/Ki/o;

.field public static final g:Lmyobfuscated/Bg/D;

.field public static h:Ljava/lang/Object;

.field public static i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final k:Lmyobfuscated/j0/f;

.field public static final l:Landroidx/compose/runtime/AtomicInt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt$emptyLambda$1;->INSTANCE:Landroidx/compose/runtime/snapshots/SnapshotKt$emptyLambda$1;

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->a:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/T0/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/T0/d;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/snapshots/b;->e:Landroidx/compose/runtime/snapshots/b;

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    const/4 v1, 0x2

    sput v1, Landroidx/compose/runtime/snapshots/c;->e:I

    new-instance v1, Lmyobfuscated/Ki/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v3, v2, [I

    iput-object v3, v1, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    new-array v3, v2, [I

    iput-object v3, v1, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    add-int/lit8 v6, v5, 0x1

    aput v6, v3, v5

    move v5, v6

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    sput-object v1, Landroidx/compose/runtime/snapshots/c;->f:Lmyobfuscated/Ki/o;

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v3, 0x16

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    new-array v3, v2, [I

    iput-object v3, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-array v2, v2, [Lmyobfuscated/Y/u0;

    iput-object v2, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    sput-object v1, Landroidx/compose/runtime/snapshots/c;->g:Lmyobfuscated/Bg/D;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sput-object v1, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;

    sput-object v1, Landroidx/compose/runtime/snapshots/c;->i:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/snapshots/a;

    sget v2, Landroidx/compose/runtime/snapshots/c;->e:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Landroidx/compose/runtime/snapshots/c;->e:I

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/snapshots/a;-><init>(ILandroidx/compose/runtime/snapshots/b;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    iget v2, v1, Lmyobfuscated/j0/f;->b:I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/b;->g(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/f;

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->k:Lmyobfuscated/j0/f;

    new-instance v0, Landroidx/compose/runtime/AtomicInt;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/AtomicInt;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/compose/runtime/AtomicInt;

    return-void
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt$advanceGlobalSnapshot$3;->INSTANCE:Landroidx/compose/runtime/snapshots/SnapshotKt$advanceGlobalSnapshot$3;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->f(Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Qk0/c;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotKt$mergedWriteObserver$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt$mergedWriteObserver$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final c(Lmyobfuscated/j0/a;Lmyobfuscated/j0/a;Landroidx/compose/runtime/snapshots/b;)Ljava/util/HashMap;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/j0/a;->w()Lmyobfuscated/C/D;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    if-nez v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/j0/f;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/b;->g(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v5, v4, Lmyobfuscated/j0/a;->j:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/b;->e(Landroidx/compose/runtime/snapshots/b;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v3

    iget-object v5, v0, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/c;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v0, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lmyobfuscated/j0/m;

    const/16 p0, 0x0

    invoke-interface {v15}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v2

    move-object/from16 v7, p2

    move/from16 v17, v13

    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object v13

    if-nez v13, :cond_2

    move-object/from16 v18, v0

    goto :goto_2

    :cond_2
    move-object/from16 v18, v0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_6

    move/from16 v19, v1

    invoke-virtual {v4}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    move-object/from16 v20, v3

    invoke-virtual {v4}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v15, v0, v13, v1}, Lmyobfuscated/j0/m;->g(Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_4

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_4
    move-object v1, v9

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    throw p0

    :cond_6
    :goto_3
    move/from16 v19, v1

    move-object/from16 v20, v3

    goto :goto_4

    :cond_7
    move-object/from16 v7, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v17, v13

    const/16 p0, 0x0

    :goto_4
    shr-long v10, v10, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_1

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v3

    move v0, v13

    const/16 p0, 0x0

    if-ne v12, v0, :cond_9

    goto :goto_5

    :cond_9
    return-object v9

    :cond_a
    move-object/from16 v7, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v3

    const/16 p0, 0x0

    :goto_5
    if-eq v8, v6, :cond_b

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_b
    return-object v9

    :cond_c
    :goto_6
    return-object p0
.end method

.method public static final d(Lmyobfuscated/j0/f;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->d(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot is not open: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/j0/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Lmyobfuscated/j0/a;

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/j0/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lmyobfuscated/j0/a;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->f:Lmyobfuscated/Ki/o;

    iget v2, v1, Lmyobfuscated/Ki/o;->a:I

    if-lez v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    aget v1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/snapshots/b;II)Landroidx/compose/runtime/snapshots/b;
    .locals 0

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/b;->g(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final f(Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->k:Lmyobfuscated/j0/f;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/snapshots/a;

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/snapshots/a;

    iget-object v2, v2, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/compose/runtime/AtomicInt;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/AtomicInt;->add(I)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Lmyobfuscated/j0/f;

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/c;->w(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v3, -0x1

    :try_start_1
    sget-object v4, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Qk0/e;

    new-instance v8, Landroidx/compose/runtime/collection/a;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/collection/a;-><init>(Landroidx/collection/c;)V

    invoke-interface {v7, v8, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/AtomicInt;->add(I)I

    goto :goto_3

    :goto_2
    sget-object v0, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/AtomicInt;->add(I)I

    throw p0

    :cond_2
    :goto_3
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->g()V

    if-eqz v2, :cond_6

    iget-object v3, v2, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/c;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, v0

    :goto_4
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v0

    :goto_5
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lmyobfuscated/j0/m;

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/c;->r(Lmyobfuscated/j0/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_3
    :goto_6
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    monitor-exit v1

    return-object p0

    :goto_7
    monitor-exit v1

    throw p0

    :goto_8
    monitor-exit v0

    throw p0
.end method

.method public static final g()V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->g:Lmyobfuscated/Bg/D;

    iget v1, v0, Lmyobfuscated/Bg/D;->b:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v6, [Lmyobfuscated/Y/u0;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lmyobfuscated/j0/m;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/c;->q(Lmyobfuscated/j0/m;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Y/u0;

    aput-object v6, v5, v4

    iget-object v5, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v6, [Lmyobfuscated/Y/u0;

    aput-object v5, v6, v3

    iget-object v6, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Lmyobfuscated/Bg/D;->b:I

    :cond_5
    return-void
.end method

.method public static final h(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/j0/f;
    .locals 7

    instance-of v0, p0, Lmyobfuscated/j0/a;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/j0/r;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/j0/r;-><init>(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;Z)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v1, Lmyobfuscated/j0/q;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/j0/a;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/j0/q;-><init>(Lmyobfuscated/j0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;ZZ)V

    return-object v1
.end method

.method public static final i(Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/j0/f;->d()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v1

    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final j(Lmyobfuscated/j0/o;Lmyobfuscated/j0/f;)Lmyobfuscated/j0/o;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k()Lmyobfuscated/j0/f;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/f;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/f;

    :cond_0
    return-object v0
.end method

.method public static final l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Landroidx/compose/runtime/snapshots/SnapshotKt$mergedReadObserver$1;

    invoke-direct {p2, p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt$mergedReadObserver$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object p2

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static final m(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;
    .locals 12

    invoke-interface {p1}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/snapshots/c;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->f:Lmyobfuscated/Ki/o;

    iget v3, v2, Lmyobfuscated/Ki/o;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    if-eqz v0, :cond_7

    iget v6, v0, Lmyobfuscated/j0/o;->a:I

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v6, :cond_6

    if-gt v6, v1, :cond_6

    add-int/lit8 v6, v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    const/16 v11, 0x40

    if-ltz v6, :cond_3

    if-ge v6, v11, :cond_3

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v4

    goto :goto_2

    :cond_3
    if-lt v6, v11, :cond_2

    const/16 v11, 0x80

    if-ge v6, v11, :cond_2

    add-int/lit8 v6, v6, -0x40

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    goto :goto_1

    :goto_2
    if-nez v6, :cond_6

    if-nez v5, :cond_4

    move-object v5, v0

    goto :goto_4

    :cond_4
    iget v1, v0, Lmyobfuscated/j0/o;->a:I

    iget v2, v5, Lmyobfuscated/j0/o;->a:I

    if-ge v1, v2, :cond_5

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_5
    move-object v3, v5

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, v0, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    goto :goto_0

    :cond_7
    :goto_5
    const v0, 0x7fffffff

    if-eqz v3, :cond_8

    iput v0, v3, Lmyobfuscated/j0/o;->a:I

    return-object v3

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/j0/o;->b()Lmyobfuscated/j0/o;

    move-result-object p0

    iput v0, p0, Lmyobfuscated/j0/o;->a:I

    invoke-interface {p1}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    invoke-interface {p1, p0}, Lmyobfuscated/j0/m;->d(Lmyobfuscated/j0/o;)V

    return-object p0
.end method

.method public static final n(Lmyobfuscated/j0/o;Landroidx/compose/runtime/i;Lmyobfuscated/j0/f;)Lmyobfuscated/j0/o;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/c;->m(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/j0/o;->a(Lmyobfuscated/j0/o;)V

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->d()I

    move-result p0

    iput p0, p1, Lmyobfuscated/j0/o;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final o(Lmyobfuscated/j0/f;Lmyobfuscated/j0/m;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/j0/f;->s(I)V

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->i()Lmyobfuscated/Qk0/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final p(Lmyobfuscated/j0/o;Lmyobfuscated/j0/n;Lmyobfuscated/j0/f;Lmyobfuscated/j0/o;)Lmyobfuscated/j0/o;
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/j0/f;->n(Lmyobfuscated/j0/m;)V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    iget v1, p3, Lmyobfuscated/j0/o;->a:I

    if-ne v1, v0, :cond_1

    return-object p3

    :cond_1
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/c;->m(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput v0, p0, Lmyobfuscated/j0/o;->a:I

    iget p3, p3, Lmyobfuscated/j0/o;->a:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    invoke-virtual {p2, p1}, Lmyobfuscated/j0/f;->n(Lmyobfuscated/j0/m;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final q(Lmyobfuscated/j0/m;)Z
    .locals 10

    invoke-interface {p0}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/snapshots/c;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->f:Lmyobfuscated/Ki/o;

    iget v3, v2, Lmyobfuscated/Ki/o;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    move v5, v4

    :goto_0
    if-eqz v0, :cond_9

    iget v6, v0, Lmyobfuscated/j0/o;->a:I

    if-eqz v6, :cond_8

    if-ge v6, v1, :cond_7

    if-nez v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    move-object v2, v0

    goto :goto_4

    :cond_1
    iget v7, v2, Lmyobfuscated/j0/o;->a:I

    if-ge v6, v7, :cond_2

    move-object v6, v2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-nez v3, :cond_6

    invoke-interface {p0}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v3

    move-object v7, v3

    :goto_2
    if-eqz v3, :cond_5

    iget v8, v3, Lmyobfuscated/j0/o;->a:I

    if-lt v8, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v9, v7, Lmyobfuscated/j0/o;->a:I

    if-ge v9, v8, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v3, v3, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    goto :goto_2

    :cond_5
    move-object v3, v7

    :cond_6
    :goto_3
    iput v4, v2, Lmyobfuscated/j0/o;->a:I

    invoke-virtual {v2, v3}, Lmyobfuscated/j0/o;->a(Lmyobfuscated/j0/o;)V

    move-object v2, v6

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_4
    iget-object v0, v0, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    if-le v5, p0, :cond_a

    return p0

    :cond_a
    return v4
.end method

.method public static final r(Lmyobfuscated/j0/m;)V
    .locals 10

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/c;->q(Lmyobfuscated/j0/m;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->g:Lmyobfuscated/Bg/D;

    iget v1, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_d

    iget v5, v0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    :goto_0
    if-gt v6, v5, :cond_c

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v7

    if-ge v8, v2, :cond_0

    add-int/lit8 v6, v7, 0x1

    goto :goto_0

    :cond_0
    if-le v8, v2, :cond_1

    add-int/lit8 v5, v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Y/u0;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-ne p0, v5, :cond_3

    :goto_2
    move v4, v7

    goto :goto_8

    :cond_3
    add-int/lit8 v5, v7, -0x1

    :goto_3
    if-ge v4, v5, :cond_7

    iget-object v8, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-eq v8, v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v8, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v8, [Lmyobfuscated/Y/u0;

    aget-object v8, v8, v5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v6

    :goto_4
    if-ne v8, p0, :cond_6

    move v4, v5

    goto :goto_8

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, Lmyobfuscated/Bg/D;->b:I

    :goto_6
    if-ge v7, v4, :cond_b

    iget-object v5, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v7

    if-eq v5, v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    neg-int v4, v7

    goto :goto_8

    :cond_8
    iget-object v5, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Y/u0;

    aget-object v5, v5, v7

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v6

    :goto_7
    if-ne v5, p0, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    iget v4, v0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_8
    if-ltz v4, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Y/u0;

    array-length v6, v5

    if-ne v1, v6, :cond_e

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Lmyobfuscated/Y/u0;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    invoke-static {v5, v8, v7, v4, v1}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v5, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Y/u0;

    const/4 v9, 0x6

    invoke-static {v5, v3, v7, v4, v9}, Lmyobfuscated/Dk0/t;->G0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v5, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v8, v4, v1, v5, v6}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    iget-object v1, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v3, v4, v9, v1, v6}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v7, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput-object v6, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v4, 0x1

    invoke-static {v5, v3, v5, v4, v1}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v5, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v3, v4, v1, v5, v5}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    :goto_9
    iget-object v1, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Y/u0;

    new-instance v3, Lmyobfuscated/Y/u0;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lmyobfuscated/Bg/D;->b:I

    :cond_f
    :goto_a
    return-void
.end method

.method public static final s()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;
    .locals 4

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget v2, p0, Lmyobfuscated/j0/o;->a:I

    if-eqz v2, :cond_1

    if-gt v2, p1, :cond_1

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/b;->d(I)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Lmyobfuscated/j0/o;->a:I

    iget v3, p0, Lmyobfuscated/j0/o;->a:I

    if-ge v2, v3, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Lmyobfuscated/j0/o;->b:Lmyobfuscated/j0/o;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final u(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    return-object p0
.end method

.method public static final v(I)V
    .locals 8

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->f:Lmyobfuscated/Ki/o;

    iget-object v1, v0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p0

    iget v2, v0, Lmyobfuscated/Ki/o;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ki/o;->k(II)V

    iget v2, v0, Lmyobfuscated/Ki/o;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lmyobfuscated/Ki/o;->a:I

    iget-object v2, v0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v1

    move v4, v1

    :goto_0
    if-lez v4, :cond_0

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, -0x1

    aget v6, v2, v5

    if-le v6, v3, :cond_0

    invoke-virtual {v0, v5, v4}, Lmyobfuscated/Ki/o;->k(II)V

    move v4, v5

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget v3, v0, Lmyobfuscated/Ki/o;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v1, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lmyobfuscated/Ki/o;->a:I

    if-ge v4, v6, :cond_1

    aget v6, v2, v4

    aget v7, v2, v5

    if-ge v6, v7, :cond_1

    aget v5, v2, v1

    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/Ki/o;->k(II)V

    move v1, v4

    goto :goto_1

    :cond_1
    aget v4, v2, v5

    aget v6, v2, v1

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/Ki/o;->k(II)V

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v0, Lmyobfuscated/Ki/o;->b:I

    aput v2, v1, p0

    iput p0, v0, Lmyobfuscated/Ki/o;->b:I

    return-void
.end method

.method public static final w(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->c(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroidx/compose/runtime/snapshots/c;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Landroidx/compose/runtime/snapshots/c;->e:I

    sget-object v2, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/b;->c(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    sget-object v3, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Landroidx/compose/runtime/snapshots/a;

    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/snapshots/a;-><init>(ILandroidx/compose/runtime/snapshots/b;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->c()V

    sget-object p0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/b;->g(I)Landroidx/compose/runtime/snapshots/b;

    move-result-object p0

    sput-object p0, Landroidx/compose/runtime/snapshots/c;->d:Landroidx/compose/runtime/snapshots/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final x(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;Lmyobfuscated/j0/f;)Lmyobfuscated/j0/o;
    .locals 5

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/j0/f;->n(Lmyobfuscated/j0/m;)V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v1

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget v2, p0, Lmyobfuscated/j0/o;->a:I

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->d()I

    move-result v3

    if-ne v2, v3, :cond_1

    return-object p0

    :cond_1
    sget-object v2, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/j0/m;->e()Lmyobfuscated/j0/o;

    move-result-object v3

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v4

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/snapshots/c;->t(Lmyobfuscated/j0/o;ILandroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/o;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v1, v3, Lmyobfuscated/j0/o;->a:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p1}, Landroidx/compose/runtime/snapshots/c;->m(Lmyobfuscated/j0/o;Lmyobfuscated/j0/m;)Lmyobfuscated/j0/o;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmyobfuscated/j0/o;->a(Lmyobfuscated/j0/o;)V

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->d()I

    move-result v1

    iput v1, v0, Lmyobfuscated/j0/o;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    :goto_0
    monitor-exit v2

    iget p0, p0, Lmyobfuscated/j0/o;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    invoke-virtual {p2, p1}, Lmyobfuscated/j0/f;->n(Lmyobfuscated/j0/m;)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->s()V

    throw v1
.end method
