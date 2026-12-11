.class public final Lmyobfuscated/Y/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/r;
.implements Lmyobfuscated/Y/j;


# instance fields
.field public final a:Lmyobfuscated/Y/k;

.field public final b:Lcom/facebook/login/n;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/C/E;

.field public final f:Lmyobfuscated/Y/a0;

.field public final g:Lmyobfuscated/Zj/b;

.field public final h:Lmyobfuscated/C/D;

.field public final i:Lmyobfuscated/C/D;

.field public final j:Lmyobfuscated/Zj/b;

.field public final k:Lmyobfuscated/Z/a;

.field public final l:Lmyobfuscated/Z/a;

.field public final m:Lmyobfuscated/Zj/b;

.field public n:Lmyobfuscated/Zj/b;

.field public o:Z

.field public final p:Lmyobfuscated/Y/G;

.field public final q:Landroidx/compose/runtime/d;

.field public r:Z

.field public s:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/k;Lcom/facebook/login/n;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    iput-object p2, p0, Lmyobfuscated/Y/m;->b:Lcom/facebook/login/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/C/D;

    invoke-direct {v0}, Lmyobfuscated/C/D;-><init>()V

    new-instance v5, Lmyobfuscated/C/E;

    invoke-direct {v5, v0}, Lmyobfuscated/C/E;-><init>(Lmyobfuscated/C/D;)V

    iput-object v5, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v4, Lmyobfuscated/Y/a0;

    invoke-direct {v4}, Lmyobfuscated/Y/a0;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Y/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    iput-object v0, v4, Lmyobfuscated/Y/a0;->j:Lmyobfuscated/C/u;

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Y/k;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Y/a0;->c()V

    :cond_1
    iput-object v4, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    new-instance v0, Lmyobfuscated/Zj/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    new-instance v0, Lmyobfuscated/C/D;

    invoke-direct {v0}, Lmyobfuscated/C/D;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/m;->h:Lmyobfuscated/C/D;

    new-instance v0, Lmyobfuscated/C/D;

    invoke-direct {v0}, Lmyobfuscated/C/D;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/m;->i:Lmyobfuscated/C/D;

    new-instance v0, Lmyobfuscated/Zj/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    new-instance v6, Lmyobfuscated/Z/a;

    invoke-direct {v6}, Lmyobfuscated/Z/a;-><init>()V

    iput-object v6, p0, Lmyobfuscated/Y/m;->k:Lmyobfuscated/Z/a;

    new-instance v7, Lmyobfuscated/Z/a;

    invoke-direct {v7}, Lmyobfuscated/Z/a;-><init>()V

    iput-object v7, p0, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    new-instance v0, Lmyobfuscated/Zj/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->m:Lmyobfuscated/Zj/b;

    new-instance v0, Lmyobfuscated/Zj/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    new-instance v0, Lmyobfuscated/Y/G;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Y/G;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Y/m;->p:Lmyobfuscated/Y/G;

    new-instance v1, Landroidx/compose/runtime/d;

    move-object v8, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/d;-><init>(Lcom/facebook/login/n;Lmyobfuscated/Y/k;Lmyobfuscated/Y/a0;Lmyobfuscated/C/E;Lmyobfuscated/Z/a;Lmyobfuscated/Z/a;Lmyobfuscated/Y/m;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/Y/k;->k(Landroidx/compose/runtime/d;)V

    iput-object v1, v8, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    sget-object p1, Landroidx/compose/runtime/c;->a:Landroidx/compose/runtime/internal/a;

    iput-object p1, v8, Lmyobfuscated/Y/m;->s:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Y/m;->k:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->S()V

    iget-object v0, p0, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->S()V

    iget-object v0, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v1, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1, v0}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/collection/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/W;

    invoke-virtual {v1}, Landroidx/collection/a;->remove()V

    invoke-interface {v0}, Lmyobfuscated/Y/W;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    iget-object v2, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    invoke-virtual {v2, v1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v3, v2, Lmyobfuscated/C/D;

    iget-object v4, v0, Lmyobfuscated/Y/m;->h:Lmyobfuscated/C/D;

    iget-object v5, v0, Lmyobfuscated/Y/m;->i:Lmyobfuscated/C/D;

    iget-object v6, v0, Lmyobfuscated/Y/m;->m:Lmyobfuscated/Zj/b;

    if-eqz v3, :cond_5

    check-cast v2, Lmyobfuscated/C/D;

    iget-object v3, v2, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/c;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lmyobfuscated/Y/V;

    invoke-virtual {v6, v1, v15}, Lmyobfuscated/Zj/b;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v8

    move/from16 v17, v13

    sget-object v13, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-eq v8, v13, :cond_2

    iget-object v8, v15, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v5, v15}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v15}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move/from16 v17, v13

    :cond_2
    :goto_2
    shr-long v10, v10, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    goto :goto_1

    :cond_3
    move v8, v13

    if-ne v12, v8, :cond_7

    :cond_4
    if-eq v9, v7, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, Lmyobfuscated/Y/V;

    invoke-virtual {v6, v1, v2}, Lmyobfuscated/Zj/b;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-eq v1, v3, :cond_7

    iget-object v1, v2, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-eqz v1, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {v5, v2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-virtual {v4, v2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Landroidx/compose/runtime/collection/a;

    iget-object v4, v0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Landroidx/compose/runtime/collection/a;

    iget-object v1, v1, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/c;

    iget-object v3, v1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/c;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Lmyobfuscated/Y/V;

    if-eqz v7, :cond_1

    check-cast v12, Lmyobfuscated/Y/V;

    invoke-virtual {v12, v5}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    iget-object v7, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/C/C;

    invoke-virtual {v7, v12}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Lmyobfuscated/C/D;

    if-eqz v12, :cond_5

    check-cast v7, Lmyobfuscated/C/D;

    iget-object v12, v7, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v7, v7, Landroidx/collection/c;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Landroidx/compose/runtime/i;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Landroidx/compose/runtime/i;

    invoke-virtual {v0, v7, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmyobfuscated/Y/V;

    if-eqz v5, :cond_d

    check-cast v3, Lmyobfuscated/Y/V;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    iget-object v6, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C/C;

    invoke-virtual {v6, v3}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Lmyobfuscated/C/D;

    if-eqz v6, :cond_11

    check-cast v3, Lmyobfuscated/C/D;

    iget-object v6, v3, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/c;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Landroidx/compose/runtime/i;

    invoke-virtual {v0, v12, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, Landroidx/compose/runtime/i;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Y/m;->b(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    iget-object v3, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    iget-object v5, v0, Lmyobfuscated/Y/m;->h:Lmyobfuscated/C/D;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lmyobfuscated/Y/m;->i:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->c()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v3, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/C;

    iget-object v6, v3, Lmyobfuscated/C/C;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_21

    const/4 v8, 0x0

    :goto_d
    aget-wide v9, v6, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_20

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v14, :cond_1f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_1e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    iget-object v13, v3, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v13, v3, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v13, v13, v12

    instance-of v15, v13, Lmyobfuscated/C/D;

    if-eqz v15, :cond_1a

    check-cast v13, Lmyobfuscated/C/D;

    iget-object v15, v13, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v4, v13, Landroidx/collection/c;->a:[J

    array-length v0, v4

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_18

    move-object/from16 v24, v4

    move-wide/from16 v26, v9

    const/4 v4, 0x0

    :goto_f
    aget-wide v9, v24, v4

    move-object/from16 v28, v6

    move/from16 p2, v7

    not-long v6, v9

    shl-long v6, v6, v22

    and-long/2addr v6, v9

    and-long v6, v6, v20

    cmp-long v6, v6, v20

    if-eqz v6, :cond_17

    sub-int v6, v4, v0

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_16

    and-long v29, v9, v18

    cmp-long v29, v29, v16

    if-gez v29, :cond_15

    shl-int/lit8 v29, v4, 0x3

    move/from16 v30, v7

    add-int v7, v29, v30

    aget-object v29, v15, v7

    move-wide/from16 v31, v9

    move-object/from16 v9, v29

    check-cast v9, Lmyobfuscated/Y/V;

    invoke-virtual {v2, v9}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v5, v9}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_13
    invoke-virtual {v13, v7}, Lmyobfuscated/C/D;->k(I)V

    :cond_14
    :goto_11
    const/16 v7, 0x8

    goto :goto_12

    :cond_15
    move/from16 v30, v7

    move-wide/from16 v31, v9

    goto :goto_11

    :goto_12
    shr-long v9, v31, v7

    add-int/lit8 v25, v30, 0x1

    move/from16 v7, v25

    goto :goto_10

    :cond_16
    const/16 v7, 0x8

    if-ne v6, v7, :cond_19

    :cond_17
    if-eq v4, v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    move/from16 v7, p2

    move-object/from16 v6, v28

    goto :goto_f

    :cond_18
    move-object/from16 v28, v6

    move/from16 p2, v7

    move-wide/from16 v26, v9

    :cond_19
    invoke-virtual {v13}, Landroidx/collection/c;->b()Z

    move-result v0

    goto :goto_14

    :cond_1a
    move-object/from16 v28, v6

    move/from16 p2, v7

    move-wide/from16 v26, v9

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/Y/V;

    invoke-virtual {v2, v13}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v13}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1d

    invoke-virtual {v3, v12}, Lmyobfuscated/C/C;->h(I)Ljava/lang/Object;

    :cond_1d
    :goto_15
    const/16 v7, 0x8

    goto :goto_16

    :cond_1e
    move-object/from16 v28, v6

    move/from16 p2, v7

    move-wide/from16 v26, v9

    goto :goto_15

    :goto_16
    shr-long v9, v26, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v6, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v28, v6

    move/from16 p2, v7

    const/16 v7, 0x8

    if-ne v14, v7, :cond_21

    move/from16 v7, p2

    goto :goto_17

    :cond_20
    move-object/from16 v28, v6

    :goto_17
    if-eq v8, v7, :cond_21

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v28

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Lmyobfuscated/C/D;->e()V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Y/m;->h()V

    return-void

    :cond_22
    invoke-virtual {v5}, Landroidx/collection/c;->c()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    iget-object v2, v0, Lmyobfuscated/C/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_30

    const/4 v4, 0x0

    :goto_18
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v22

    and-long/2addr v8, v6

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_2f

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v8, 0x8

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v14, :cond_2e

    and-long v9, v6, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_23

    const/4 v9, 0x1

    goto :goto_1a

    :cond_23
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_2d

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    iget-object v10, v0, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lmyobfuscated/C/D;

    if-eqz v11, :cond_2b

    check-cast v10, Lmyobfuscated/C/D;

    iget-object v11, v10, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v12, v10, Landroidx/collection/c;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_29

    move-wide/from16 v26, v6

    const/4 v15, 0x0

    :goto_1b
    aget-wide v6, v12, v15

    move-object/from16 v24, v11

    move-object/from16 v28, v12

    not-long v11, v6

    shl-long v11, v11, v22

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_28

    sub-int v11, v15, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v11, :cond_27

    and-long v29, v6, v18

    cmp-long v29, v29, v16

    if-gez v29, :cond_24

    const/16 v29, 0x1

    goto :goto_1d

    :cond_24
    const/16 v29, 0x0

    :goto_1d
    if-eqz v29, :cond_26

    shl-int/lit8 v29, v15, 0x3

    move-object/from16 v30, v2

    add-int v2, v29, v12

    aget-object v29, v24, v2

    move-wide/from16 v31, v6

    move-object/from16 v6, v29

    check-cast v6, Lmyobfuscated/Y/V;

    invoke-virtual {v5, v6}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v10, v2}, Lmyobfuscated/C/D;->k(I)V

    :cond_25
    :goto_1e
    const/16 v7, 0x8

    goto :goto_1f

    :cond_26
    move-object/from16 v30, v2

    move-wide/from16 v31, v6

    goto :goto_1e

    :goto_1f
    shr-long v31, v31, v7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v30

    move-wide/from16 v6, v31

    goto :goto_1c

    :cond_27
    move-object/from16 v30, v2

    const/16 v7, 0x8

    if-ne v11, v7, :cond_2a

    goto :goto_20

    :cond_28
    move-object/from16 v30, v2

    :goto_20
    if-eq v15, v13, :cond_2a

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v24

    move-object/from16 v12, v28

    move-object/from16 v2, v30

    goto :goto_1b

    :cond_29
    move-object/from16 v30, v2

    move-wide/from16 v26, v6

    :cond_2a
    invoke-virtual {v10}, Landroidx/collection/c;->b()Z

    move-result v2

    goto :goto_21

    :cond_2b
    move-object/from16 v30, v2

    move-wide/from16 v26, v6

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/Y/V;

    invoke-virtual {v5, v10}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v2

    :goto_21
    if-eqz v2, :cond_2c

    invoke-virtual {v0, v9}, Lmyobfuscated/C/C;->h(I)Ljava/lang/Object;

    :cond_2c
    :goto_22
    const/16 v7, 0x8

    goto :goto_23

    :cond_2d
    move-object/from16 v30, v2

    move-wide/from16 v26, v6

    goto :goto_22

    :goto_23
    shr-long v9, v26, v7

    add-int/lit8 v8, v8, 0x1

    move-wide v6, v9

    move-object/from16 v2, v30

    goto/16 :goto_19

    :cond_2e
    move-object/from16 v30, v2

    const/16 v7, 0x8

    if-ne v14, v7, :cond_30

    goto :goto_24

    :cond_2f
    move-object/from16 v30, v2

    const/16 v7, 0x8

    :goto_24
    if-eq v4, v3, :cond_30

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v30

    goto/16 :goto_18

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Y/m;->h()V

    invoke-virtual {v5}, Lmyobfuscated/C/D;->e()V

    :cond_31
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->k:Lmyobfuscated/Z/a;

    invoke-virtual {p0, v1}, Lmyobfuscated/Y/m;->e(Lmyobfuscated/Z/a;)V

    invoke-virtual {p0}, Lmyobfuscated/Y/m;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v2, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v3}, Landroidx/collection/c;->b()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3, v2}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_0
    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/W;

    invoke-virtual {v3}, Landroidx/collection/a;->remove()V

    invoke-interface {v2}, Lmyobfuscated/Y/W;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final e(Lmyobfuscated/Z/a;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmyobfuscated/Y/m;->b:Lcom/facebook/login/n;

    iget-object v3, v1, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    new-instance v4, Lmyobfuscated/K3/k;

    iget-object v5, v1, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    invoke-direct {v4, v5}, Lmyobfuscated/K3/k;-><init>(Ljava/util/Set;)V

    :try_start_0
    iget-object v5, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v5}, Lmyobfuscated/Z/D;->U()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_0

    iget-object v0, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/K3/k;->x()V

    return-void

    :cond_0
    :try_start_1
    const-string v5, "Compose:applyChanges"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, v1, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    invoke-virtual {v5}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v6, 0x0

    :try_start_3
    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0, v2, v5, v4}, Lmyobfuscated/Z/D;->T(Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v0, 0x1

    :try_start_4
    invoke-virtual {v5, v0}, Lmyobfuscated/Y/c0;->e(Z)V

    invoke-virtual {v2}, Lcom/facebook/login/n;->P()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4}, Lmyobfuscated/K3/k;->y()V

    iget-object v2, v4, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Compose:sideeffects"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    iget-boolean v2, v1, Lmyobfuscated/Y/m;->o:Z

    if-eqz v2, :cond_10

    const-string v2, "Compose:unobserve"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-boolean v6, v1, Lmyobfuscated/Y/m;->o:Z

    iget-object v2, v1, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    iget-object v2, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    iget-object v5, v2, Lmyobfuscated/C/C;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_e

    move v8, v6

    :goto_3
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_d

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v6

    :goto_4
    if-ge v0, v11, :cond_c

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_b

    shl-int/lit8 v18, v8, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v2, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v2, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lmyobfuscated/C/D;

    if-eqz v15, :cond_8

    check-cast v14, Lmyobfuscated/C/D;

    iget-object v15, v14, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v6, v14, Landroidx/collection/c;->a:[J

    move/from16 v24, v12

    array-length v12, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    if-ltz v12, :cond_6

    const/4 v0, 0x0

    :goto_5
    :try_start_9
    aget-wide v4, v6, v0

    move-wide/from16 v28, v9

    not-long v9, v4

    shl-long v9, v9, v19

    and-long/2addr v9, v4

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_5

    sub-int v9, v0, v12

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_4

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_3

    shl-int/lit8 v30, v0, 0x3

    add-int v1, v30, v10

    aget-object v30, v15, v1

    check-cast v30, Lmyobfuscated/Y/V;

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/Y/V;->b()Z

    move-result v30

    if-nez v30, :cond_3

    invoke-virtual {v14, v1}, Lmyobfuscated/C/D;->k(I)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_7
    shr-long v4, v4, v24

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto :goto_6

    :cond_4
    move/from16 v1, v24

    if-ne v9, v1, :cond_7

    :cond_5
    if-eq v0, v12, :cond_7

    add-int/lit8 v0, v0, 0x1

    const/16 v24, 0x8

    move-object/from16 v1, p0

    move-wide/from16 v9, v28

    goto :goto_5

    :cond_6
    move-wide/from16 v28, v9

    :cond_7
    invoke-virtual {v14}, Landroidx/collection/c;->b()Z

    move-result v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v26, v4

    goto/16 :goto_b

    :cond_8
    move/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-wide/from16 v28, v9

    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/Y/V;

    invoke-virtual {v14}, Lmyobfuscated/Y/V;->b()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {v2, v13}, Lmyobfuscated/C/C;->h(I)Ljava/lang/Object;

    :cond_a
    const/16 v1, 0x8

    goto :goto_9

    :cond_b
    move/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v1, v12

    :goto_9
    shr-long v9, v28, v1

    add-int/lit8 v0, v25, 0x1

    move v12, v1

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    const/4 v6, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_c
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move v1, v12

    if-ne v11, v1, :cond_f

    goto :goto_a

    :cond_d
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    :goto_a
    if-eq v8, v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    const/4 v0, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v26, v4

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/Y/m;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_4
    move-exception v0

    move-object/from16 v26, v4

    goto :goto_e

    :cond_10
    move-object/from16 v26, v4

    :goto_c
    iget-object v0, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/K3/k;->x()V

    :cond_11
    return-void

    :catchall_5
    move-exception v0

    move-object/from16 v26, v4

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v26, v4

    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {v5, v1}, Lmyobfuscated/Y/c0;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_d
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_e
    iget-object v1, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v1}, Lmyobfuscated/Z/D;->U()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v26 .. v26}, Lmyobfuscated/K3/k;->x()V

    :cond_12
    throw v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v1}, Lmyobfuscated/Z/D;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    invoke-virtual {p0, v1}, Lmyobfuscated/Y/m;->e(Lmyobfuscated/Z/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v2, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v3}, Landroidx/collection/c;->b()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3, v2}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_2
    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/W;

    invoke-virtual {v3}, Landroidx/collection/a;->remove()V

    invoke-interface {v2}, Lmyobfuscated/Y/W;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    monitor-exit v0

    throw v1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    iget-object v1, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v1, v1, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->b()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Compose:abandons"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2, v1}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/collection/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/W;

    invoke-virtual {v2}, Landroidx/collection/a;->remove()V

    invoke-interface {v1}, Lmyobfuscated/Y/W;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_3
    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v2, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->b()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v3}, Landroidx/collection/c;->b()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3, v2}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_4
    invoke-virtual {v3}, Landroidx/collection/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/W;

    invoke-virtual {v3}, Landroidx/collection/a;->remove()V

    invoke-interface {v2}, Lmyobfuscated/Y/W;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_3
    move-exception v1

    goto :goto_8

    :catch_0
    move-exception v1

    goto :goto_7

    :cond_3
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_7
    :try_start_6
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    iget-object v2, v1, Lmyobfuscated/C/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_b

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_a

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_9

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lmyobfuscated/C/D;

    iget-object v11, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    if-eqz v10, :cond_6

    check-cast v9, Lmyobfuscated/C/D;

    iget-object v10, v9, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v13, v9, Landroidx/collection/c;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_4

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_2
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_0

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, Landroidx/compose/runtime/i;

    iget-object v5, v11, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/C/C;

    invoke-virtual {v5, v4}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v3}, Lmyobfuscated/C/D;->k(I)V

    goto :goto_4

    :cond_0
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_1
    :goto_4
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_3

    :cond_2
    move/from16 v3, v16

    if-ne v2, v3, :cond_5

    :cond_3
    if-eq v12, v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_5
    invoke-virtual {v9}, Landroidx/collection/c;->b()Z

    move-result v2

    goto :goto_5

    :cond_6
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/compose/runtime/i;

    iget-object v2, v11, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    invoke-virtual {v2, v9}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v8}, Lmyobfuscated/C/C;->h(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_6
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_d

    move/from16 v3, v28

    goto :goto_7

    :cond_b
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_7
    if-eq v14, v3, :cond_d

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_c
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_d
    iget-object v1, v0, Lmyobfuscated/Y/m;->i:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/c;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_13

    const/4 v5, 0x0

    :goto_8
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_12

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v8, 0x8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_11

    and-long v9, v6, v17

    cmp-long v9, v9, v23

    if-gez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_10

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v10, v2, v9

    check-cast v10, Lmyobfuscated/Y/V;

    iget-object v10, v10, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-eqz v10, :cond_f

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_10

    invoke-virtual {v1, v9}, Lmyobfuscated/C/D;->k(I)V

    :cond_10
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    const/16 v9, 0x8

    if-ne v12, v9, :cond_13

    goto :goto_c

    :cond_12
    const/16 v9, 0x8

    :goto_c
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final i(Landroidx/compose/runtime/internal/a;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->m()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    new-instance v2, Lmyobfuscated/Zj/b;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v2, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Y/m;->p:Lmyobfuscated/Y/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget-object v3, v2, Landroidx/compose/runtime/d;->e:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v3}, Lmyobfuscated/Z/D;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/d;->o(Lmyobfuscated/Zj/b;Landroidx/compose/runtime/internal/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_4
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    iput-object v1, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    iget-object v0, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v0, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v0}, Landroidx/collection/c;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1, v0}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_2
    iget-object v0, v1, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/W;

    invoke-virtual {v1}, Landroidx/collection/a;->remove()V

    invoke-interface {v0}, Lmyobfuscated/Y/W;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_5
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw p1
.end method

.method public final j(Landroidx/compose/runtime/internal/a;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Y/m;->r:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Y/m;->s:Lmyobfuscated/Qk0/e;

    iget-object v0, p0, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Y/k;->a(Lmyobfuscated/Y/m;Landroidx/compose/runtime/internal/a;)V

    return-void

    :cond_0
    const-string p1, "The composition is disposed"

    invoke-static {p1}, Lmyobfuscated/Y/b;->M(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    iget v1, v1, Lmyobfuscated/Y/a0;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v4, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v4, v4, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v4}, Landroidx/collection/c;->b()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_1
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lmyobfuscated/K3/k;

    iget-object v5, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    invoke-direct {v4, v5}, Lmyobfuscated/K3/k;-><init>(Ljava/util/Set;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    invoke-virtual {v1}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v4}, Lmyobfuscated/Y/b;->y(Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lmyobfuscated/Y/c0;->e(Z)V

    iget-object v1, p0, Lmyobfuscated/Y/m;->b:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->P()V

    invoke-virtual {v4}, Lmyobfuscated/K3/k;->y()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v3

    invoke-virtual {v1, v2}, Lmyobfuscated/Y/c0;->e(Z)V

    throw v3

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/K3/k;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    invoke-virtual {v1}, Lmyobfuscated/C/C;->a()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    invoke-virtual {v1}, Lmyobfuscated/C/C;->a()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    invoke-virtual {v1}, Lmyobfuscated/C/C;->a()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->k:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v1}, Lmyobfuscated/Z/D;->S()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->l:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v1}, Lmyobfuscated/Z/D;->S()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget-object v2, v1, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v2, v2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/d;->e:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v2}, Lmyobfuscated/Z/D;->S()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget-boolean v2, v1, Landroidx/compose/runtime/d;->E:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Y/m;->r:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/Y/m;->r:Z

    sget-object v4, Landroidx/compose/runtime/c;->b:Landroidx/compose/runtime/internal/a;

    iput-object v4, p0, Lmyobfuscated/Y/m;->s:Lmyobfuscated/Qk0/e;

    iget-object v1, v1, Landroidx/compose/runtime/d;->K:Lmyobfuscated/Z/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/Y/m;->e(Lmyobfuscated/Z/a;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    iget v1, v1, Lmyobfuscated/Y/a0;->b:I

    const/4 v4, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    iget-object v5, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v5, v5, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v5}, Landroidx/collection/c;->b()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    new-instance v5, Lmyobfuscated/K3/k;

    iget-object v6, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    invoke-direct {v5, v6}, Lmyobfuscated/K3/k;-><init>(Ljava/util/Set;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    invoke-virtual {v1}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v5}, Lmyobfuscated/Y/b;->H(Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v2}, Lmyobfuscated/Y/c0;->e(Z)V

    iget-object v1, p0, Lmyobfuscated/Y/m;->b:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->t()V

    iget-object v1, p0, Lmyobfuscated/Y/m;->b:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->P()V

    invoke-virtual {v5}, Lmyobfuscated/K3/k;->y()V

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-virtual {v1, v4}, Lmyobfuscated/Y/c0;->e(Z)V

    throw v2

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/K3/k;->x()V

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v1, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/k;->n(Lmyobfuscated/Y/f;)V

    iget-object v2, v1, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v2, v2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/runtime/d;->e:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v2}, Lmyobfuscated/Z/D;->S()V

    iput-object v3, v1, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    iget-object v1, v1, Landroidx/compose/runtime/d;->a:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p0}, Lmyobfuscated/Y/k;->o(Lmyobfuscated/Y/m;)V

    return-void

    :cond_6
    :try_start_5
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lmyobfuscated/Y/b;->M(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .locals 5

    sget-object v0, Lmyobfuscated/Y/b;->g:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lmyobfuscated/Y/m;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/Y/m;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Y/b;->g:Ljava/lang/Object;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Lmyobfuscated/Y/m;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/Y/m;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "corrupt pendingModifications drain: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->v(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->I(Z)V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/d;->B(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->i()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    iget-object v1, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1, v0}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/collection/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/W;

    invoke-virtual {v1}, Landroidx/collection/a;->remove()V

    invoke-interface {v0}, Lmyobfuscated/Y/W;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1
    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw p1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Lmyobfuscated/Y/V;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 5

    iget v0, p1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lmyobfuscated/Y/V;->a:I

    :cond_0
    iget-object v0, p1, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Y/a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/Y/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/Y/a0;->h:Ljava/util/ArrayList;

    iget v3, v0, Lmyobfuscated/Y/a;->a:I

    iget v4, v1, Lmyobfuscated/Y/a0;->b:I

    invoke-static {v2, v3, v4}, Lmyobfuscated/Y/b;->J(Ljava/util/ArrayList;II)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/Y/a0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object p1

    :cond_3
    iget-object v1, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/Y/m;->r(Lmyobfuscated/Y/V;Lmyobfuscated/Y/a;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object p1
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y/m;->f:Lmyobfuscated/Y/a0;

    iget-object v1, v1, Lmyobfuscated/Y/a0;->c:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    instance-of v5, v4, Lmyobfuscated/Y/V;

    if-eqz v5, :cond_0

    check-cast v4, Lmyobfuscated/Y/V;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Y/V;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final r(Lmyobfuscated/Y/V;Lmyobfuscated/Y/a;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget-boolean v5, v4, Landroidx/compose/runtime/d;->E:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0, v2}, Landroidx/compose/runtime/d;->b0(Lmyobfuscated/Y/V;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-object v4, v1, Lmyobfuscated/Y/m;->p:Lmyobfuscated/Y/G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    sget-object v4, Lmyobfuscated/Y/G;->e:Lmyobfuscated/Y/G;

    iget-object v2, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    invoke-virtual {v2, v0, v4}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    instance-of v4, v2, Landroidx/compose/runtime/i;

    if-nez v4, :cond_3

    iget-object v2, v1, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    sget-object v4, Lmyobfuscated/Y/G;->e:Lmyobfuscated/Y/G;

    iget-object v2, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    invoke-virtual {v2, v0, v4}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v1, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    iget-object v4, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/C/C;

    invoke-virtual {v4, v0}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    instance-of v5, v4, Lmyobfuscated/C/D;

    if-eqz v5, :cond_7

    check-cast v4, Lmyobfuscated/C/D;

    iget-object v5, v4, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/c;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move v8, v6

    :goto_1
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_2
    if-ge v13, v11, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    sget-object v15, Lmyobfuscated/Y/G;->e:Lmyobfuscated/Y/G;

    if-ne v14, v15, :cond_4

    goto :goto_3

    :cond_4
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    if-ne v11, v12, :cond_8

    :cond_6
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    sget-object v5, Lmyobfuscated/Y/G;->e:Lmyobfuscated/Y/G;

    if-ne v4, v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v1, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/Zj/b;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    iget-object v0, v1, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/k;->i(Lmyobfuscated/Y/m;)V

    iget-object v0, v1, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget-boolean v0, v0, Landroidx/compose/runtime/d;->E:Z

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->DEFERRED:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :cond_9
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->SCHEDULED:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :goto_4
    monitor-exit v3

    throw v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    iget-object v2, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C/C;

    invoke-virtual {v2, v1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, Lmyobfuscated/C/D;

    iget-object v4, v0, Lmyobfuscated/Y/m;->m:Lmyobfuscated/Zj/b;

    if-eqz v3, :cond_3

    check-cast v2, Lmyobfuscated/C/D;

    iget-object v3, v2, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/c;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lmyobfuscated/Y/V;

    invoke-virtual {v13, v1}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    if-ne v14, v15, :cond_0

    invoke-virtual {v4, v1, v13}, Lmyobfuscated/Zj/b;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Lmyobfuscated/Y/V;

    invoke-virtual {v2, v1}, Lmyobfuscated/Y/V;->d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    if-ne v3, v5, :cond_4

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/Zj/b;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final t(Ljava/util/Set;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroidx/compose/runtime/collection/a;

    iget-object v3, v0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    iget-object v4, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/compose/runtime/collection/a;

    iget-object v1, v1, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/c;

    iget-object v2, v1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/c;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    move v8, v5

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    iget-object v15, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/C/C;

    invoke-virtual {v15, v14}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    iget-object v15, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/C/C;

    invoke-virtual {v15, v14}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_0
    return v6

    :cond_1
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_7

    :cond_3
    if-eq v8, v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/C/C;

    invoke-virtual {v7, v2}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/C/C;

    invoke-virtual {v7, v2}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v6

    :cond_7
    return v5
.end method

.method public final u()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    new-instance v2, Lmyobfuscated/Zj/b;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Zj/b;-><init>(BI)V

    iput-object v2, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Y/m;->p:Lmyobfuscated/Y/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/Y/m;->a:Lmyobfuscated/Y/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->E(Lmyobfuscated/Zj/b;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Y/m;->n()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    :try_start_3
    iput-object v1, p0, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    iget-object v2, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v2}, Landroidx/collection/c;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/Y/m;->e:Lmyobfuscated/C/E;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/C/E;->a:Lmyobfuscated/C/D;

    invoke-virtual {v3}, Landroidx/collection/c;->b()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3, v2}, Landroidx/collection/a;-><init>(Lmyobfuscated/C/E;)V

    :goto_3
    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v2}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/W;

    invoke-virtual {v3}, Landroidx/collection/a;->remove()V

    invoke-interface {v2}, Lmyobfuscated/Y/W;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_2
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->a()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    monitor-exit v0

    throw v1
.end method

.method public final v(Landroidx/compose/runtime/collection/a;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, Lmyobfuscated/Y/b;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    goto :goto_1

    :cond_3
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, [Ljava/util/Set;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/t;->Z0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v4, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    move v1, v3

    :goto_2
    if-eqz v1, :cond_0

    if-nez v0, :cond_6

    iget-object p1, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Y/m;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Y/m;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    iget v3, v2, Landroidx/compose/runtime/d;->z:I

    if-lez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, Lmyobfuscated/Y/V;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/C/z;

    invoke-direct {v3}, Lmyobfuscated/C/z;-><init>()V

    iput-object v3, v2, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    :cond_2
    iget v5, v2, Lmyobfuscated/Y/V;->e:I

    invoke-virtual {v3, v1}, Lmyobfuscated/C/z;->b(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_3

    not-int v6, v6

    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    iget-object v7, v3, Lmyobfuscated/C/z;->c:[I

    aget v7, v7, v6

    :goto_0
    iget-object v8, v3, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    aput-object v1, v8, v6

    iget-object v3, v3, Lmyobfuscated/C/z;->c:[I

    aput v5, v3, v6

    iget v3, v2, Lmyobfuscated/Y/V;->e:I

    if-ne v7, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    instance-of v3, v1, Lmyobfuscated/j0/n;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lmyobfuscated/j0/n;

    invoke-virtual {v3, v4}, Lmyobfuscated/j0/n;->j(I)V

    :cond_5
    iget-object v3, v0, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Zj/b;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Landroidx/compose/runtime/i;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/i;

    invoke-virtual {v3}, Landroidx/compose/runtime/i;->v()Lmyobfuscated/Y/s;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    invoke-virtual {v6, v1}, Lmyobfuscated/Zj/b;->z(Ljava/lang/Object;)V

    iget-object v7, v5, Lmyobfuscated/Y/s;->e:Lmyobfuscated/C/z;

    iget-object v8, v7, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lmyobfuscated/C/z;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v11, 0x0

    :goto_2
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_9

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_7

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v10

    aget-object v17, v8, v17

    move/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Lmyobfuscated/j0/m;

    instance-of v4, v15, Lmyobfuscated/j0/n;

    if-eqz v4, :cond_6

    move-object v4, v15

    check-cast v4, Lmyobfuscated/j0/n;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lmyobfuscated/j0/n;->j(I)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v6, v15, v1}, Lmyobfuscated/Zj/b;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move v0, v4

    move/from16 v18, v15

    :goto_5
    shr-long v12, v12, v18

    add-int/lit8 v10, v10, 0x1

    move v4, v0

    move/from16 v15, v18

    move-object/from16 v0, p0

    goto :goto_3

    :cond_8
    move v0, v4

    move v4, v15

    if-ne v14, v4, :cond_a

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    if-eq v11, v9, :cond_a

    add-int/lit8 v11, v11, 0x1

    move v4, v0

    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    iget-object v0, v5, Lmyobfuscated/Y/s;->f:Ljava/lang/Object;

    iget-object v1, v2, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-nez v1, :cond_b

    new-instance v1, Lmyobfuscated/C/C;

    invoke-direct {v1}, Lmyobfuscated/C/C;-><init>()V

    iput-object v1, v2, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    :cond_b
    invoke-virtual {v1, v3, v0}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Y/m;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    iget-object v1, v1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    invoke-virtual {v1, p1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lmyobfuscated/C/D;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/C/D;

    iget-object v1, p1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/c;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/runtime/i;

    invoke-virtual {p0, v10}, Lmyobfuscated/Y/m;->s(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Landroidx/compose/runtime/i;

    invoke-virtual {p0, p1}, Lmyobfuscated/Y/m;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method
