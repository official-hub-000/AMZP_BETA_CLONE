.class public final Lmyobfuscated/C2/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/d0;


# instance fields
.field public final a:I

.field public final synthetic b:Lmyobfuscated/C2/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/S;->b:Lmyobfuscated/C2/U;

    iput p2, p0, Lmyobfuscated/C2/S;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/C2/S;->a:I

    iget-object v1, p0, Lmyobfuscated/C2/S;->b:Lmyobfuscated/C2/U;

    iget-object v2, v1, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v0, v2, v0

    iget-object v2, v0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->r()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->p()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iget-object v2, v1, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    iget v1, v1, Lmyobfuscated/C2/U;->E:I

    invoke-virtual {v2, v1}, Lmyobfuscated/F2/i;->s(I)I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v0, v0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_4

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v0, Lmyobfuscated/F2/k;->b:I

    :cond_2
    iget-object v2, v0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Lmyobfuscated/F2/k;->e:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final d(J)I
    .locals 11

    iget-object v0, p0, Lmyobfuscated/C2/S;->b:Lmyobfuscated/C2/U;

    iget v1, p0, Lmyobfuscated/C2/S;->a:I

    invoke-virtual {v0}, Lmyobfuscated/C2/U;->D()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/C2/U;->y(I)V

    iget-object v2, v0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v4, v2, v1

    iget-boolean v2, v0, Lmyobfuscated/C2/U;->O:Z

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lmyobfuscated/C2/c0;->s:I

    invoke-virtual {v4, v5}, Lmyobfuscated/C2/c0;->k(I)I

    move-result v5

    iget v6, v4, Lmyobfuscated/C2/c0;->s:I

    iget v7, v4, Lmyobfuscated/C2/c0;->p:I

    if-eq v6, v7, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    if-eqz v8, :cond_5

    iget-object v8, v4, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v9, v8, v5

    cmp-long v8, p1, v9

    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v8, v4, Lmyobfuscated/C2/c0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v8, p1, v8

    if-lez v8, :cond_3

    if-eqz v2, :cond_3

    sub-int v3, v7, v6

    monitor-exit v4

    goto :goto_2

    :cond_3
    sub-int v6, v7, v6

    const/4 v9, 0x1

    move-wide v7, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/C2/c0;->i(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_4

    monitor-exit v4

    goto :goto_2

    :cond_4
    monitor-exit v4

    move v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_5
    :goto_1
    monitor-exit v4

    :goto_2
    invoke-virtual {v4, v3}, Lmyobfuscated/C2/c0;->s(I)V

    if-nez v3, :cond_6

    invoke-virtual {v0, v1}, Lmyobfuscated/C2/U;->z(I)V

    :cond_6
    return v3

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/C2/S;->b:Lmyobfuscated/C2/U;

    iget v4, v1, Lmyobfuscated/C2/S;->a:I

    invoke-virtual {v3}, Lmyobfuscated/C2/U;->D()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3, v4}, Lmyobfuscated/C2/U;->y(I)V

    iget-object v5, v3, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v5, v5, v4

    iget-boolean v7, v3, Lmyobfuscated/C2/U;->O:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, p3, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    iget-object v11, v5, Lmyobfuscated/C2/c0;->b:Lmyobfuscated/C2/a0;

    monitor-enter v5

    :try_start_0
    iput-boolean v10, v2, Lmyobfuscated/t2/e;->f:Z

    iget v12, v5, Lmyobfuscated/C2/c0;->s:I

    iget v13, v5, Lmyobfuscated/C2/c0;->p:I

    if-eq v12, v13, :cond_2

    move v13, v9

    goto :goto_1

    :cond_2
    move v13, v10

    :goto_1
    const/4 v14, -0x4

    const/4 v15, 0x4

    const/16 v16, -0x5

    if-nez v13, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v5, Lmyobfuscated/C2/c0;->w:Z

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    iget-object v7, v5, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    if-eqz v7, :cond_5

    if-nez v8, :cond_4

    iget-object v8, v5, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    if-eq v7, v8, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_2
    invoke-virtual {v5, v7, v0}, Lmyobfuscated/C2/c0;->o(Landroidx/media3/common/a;Lmyobfuscated/qw/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move/from16 v0, v16

    goto/16 :goto_8

    :cond_5
    monitor-exit v5

    :goto_4
    move v0, v6

    goto :goto_8

    :cond_6
    :goto_5
    :try_start_1
    iput v15, v2, Lmyobfuscated/U3/b;->b:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, Lmyobfuscated/t2/e;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_6
    move v0, v14

    goto :goto_8

    :cond_7
    :try_start_2
    iget-object v13, v5, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget v10, v5, Lmyobfuscated/C2/c0;->q:I

    add-int/2addr v10, v12

    invoke-virtual {v13, v10}, Lmyobfuscated/Bg/D;->o(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/C2/b0;

    iget-object v10, v10, Lmyobfuscated/C2/b0;->a:Landroidx/media3/common/a;

    if-nez v8, :cond_c

    iget-object v8, v5, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    if-eq v10, v8, :cond_8

    goto :goto_7

    :cond_8
    iget v0, v5, Lmyobfuscated/C2/c0;->s:I

    invoke-virtual {v5, v0}, Lmyobfuscated/C2/c0;->k(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lmyobfuscated/C2/c0;->n(I)Z

    move-result v8

    if-nez v8, :cond_9

    iput-boolean v9, v2, Lmyobfuscated/t2/e;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_9
    :try_start_3
    iget-object v8, v5, Lmyobfuscated/C2/c0;->m:[I

    aget v8, v8, v0

    iput v8, v2, Lmyobfuscated/U3/b;->b:I

    iget v8, v5, Lmyobfuscated/C2/c0;->s:I

    iget v10, v5, Lmyobfuscated/C2/c0;->p:I

    sub-int/2addr v10, v9

    if-ne v8, v10, :cond_b

    if-nez v7, :cond_a

    iget-boolean v7, v5, Lmyobfuscated/C2/c0;->w:Z

    if-eqz v7, :cond_b

    :cond_a
    const/high16 v7, 0x20000000

    invoke-virtual {v2, v7}, Lmyobfuscated/U3/b;->a(I)V

    :cond_b
    iget-object v7, v5, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v12, v7, v0

    iput-wide v12, v2, Lmyobfuscated/t2/e;->g:J

    iget-object v7, v5, Lmyobfuscated/C2/c0;->l:[I

    aget v7, v7, v0

    iput v7, v11, Lmyobfuscated/C2/a0;->a:I

    iget-object v7, v5, Lmyobfuscated/C2/c0;->k:[J

    aget-wide v12, v7, v0

    iput-wide v12, v11, Lmyobfuscated/C2/a0;->b:J

    iget-object v7, v5, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    aget-object v0, v7, v0

    iput-object v0, v11, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_c
    :goto_7
    :try_start_4
    invoke-virtual {v5, v10, v0}, Lmyobfuscated/C2/c0;->o(Landroidx/media3/common/a;Lmyobfuscated/qw/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto :goto_3

    :goto_8
    if-ne v0, v14, :cond_10

    invoke-virtual {v2, v15}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v7

    if-nez v7, :cond_10

    and-int/lit8 v7, p3, 0x1

    if-eqz v7, :cond_d

    move v10, v9

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    and-int/lit8 v7, p3, 0x4

    if-nez v7, :cond_f

    if-eqz v10, :cond_e

    iget-object v7, v5, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    iget-object v8, v5, Lmyobfuscated/C2/c0;->b:Lmyobfuscated/C2/a0;

    iget-object v11, v7, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/C2/Y;

    iget-object v7, v7, Lmyobfuscated/C2/Z;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/o2/w;

    invoke-static {v11, v2, v8, v7}, Lmyobfuscated/C2/Z;->j(Lmyobfuscated/C2/Y;Lmyobfuscated/t2/e;Lmyobfuscated/C2/a0;Lmyobfuscated/o2/w;)Lmyobfuscated/C2/Y;

    goto :goto_a

    :cond_e
    iget-object v7, v5, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    iget-object v8, v5, Lmyobfuscated/C2/c0;->b:Lmyobfuscated/C2/a0;

    iget-object v11, v7, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/C2/Y;

    iget-object v12, v7, Lmyobfuscated/C2/Z;->e:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/o2/w;

    invoke-static {v11, v2, v8, v12}, Lmyobfuscated/C2/Z;->j(Lmyobfuscated/C2/Y;Lmyobfuscated/t2/e;Lmyobfuscated/C2/a0;Lmyobfuscated/o2/w;)Lmyobfuscated/C2/Y;

    move-result-object v2

    iput-object v2, v7, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    :cond_f
    :goto_a
    if-nez v10, :cond_10

    iget v2, v5, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr v2, v9

    iput v2, v5, Lmyobfuscated/C2/c0;->s:I

    :cond_10
    if-ne v0, v6, :cond_11

    invoke-virtual {v3, v4}, Lmyobfuscated/C2/U;->z(I)V

    :cond_11
    return v0

    :goto_b
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final isReady()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/S;->b:Lmyobfuscated/C2/U;

    invoke-virtual {v0}, Lmyobfuscated/C2/U;->D()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    iget v2, p0, Lmyobfuscated/C2/S;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Lmyobfuscated/C2/U;->O:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/C2/c0;->m(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
