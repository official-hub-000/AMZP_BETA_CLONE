.class public final Lmyobfuscated/u3/u0;
.super Lmyobfuscated/u3/b0;


# instance fields
.field public final e:Lmyobfuscated/u3/t0;

.field public final f:Lmyobfuscated/u3/r0;

.field public final g:Lmyobfuscated/t2/e;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/a;Lmyobfuscated/u3/h0;Lmyobfuscated/l2/Y;Ljava/util/List;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lmyobfuscated/u3/X;Lmyobfuscated/rQ/a;Lmyobfuscated/c5/i;Lmyobfuscated/l2/j;JZLcom/google/common/collect/ImmutableList;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, Lmyobfuscated/u3/b0;-><init>(Landroidx/media3/common/a;Lmyobfuscated/u3/X;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v11, p16

    if-ge v11, v5, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v4

    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v1, Lmyobfuscated/u3/u0;->h:J

    iput-wide v5, v1, Lmyobfuscated/u3/u0;->i:J

    iget-object v5, v0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lmyobfuscated/l2/h;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v6, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v8, "image/jpeg_r"

    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v13, Lmyobfuscated/l2/h;

    const/4 v14, 0x6

    const/4 v15, 0x1

    const/16 v16, 0x7

    const/16 v17, -0x1

    const/16 v19, 0x0

    move/from16 v18, v17

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    goto :goto_1

    :cond_1
    sget-object v13, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    goto :goto_1

    :cond_2
    move-object v13, v5

    :goto_1
    new-instance v14, Lmyobfuscated/u3/r0;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    iput-object v13, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v0, v3, Lmyobfuscated/u3/X;->b:Lmyobfuscated/t3/a;

    invoke-interface {v0, v7}, Lmyobfuscated/t3/a;->a(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    move-object/from16 v19, p3

    move-object/from16 v15, p7

    move-object/from16 v20, p10

    move-object/from16 v17, p15

    move-object/from16 v21, p17

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/u3/r0;-><init>(Lmyobfuscated/u3/k;Landroidx/media3/common/a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/h0;Lmyobfuscated/c5/i;Landroid/media/metrics/LogSessionId;)V

    iput-object v14, v1, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    new-instance v0, Lmyobfuscated/t2/e;

    invoke-direct {v0, v4}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object v0, v1, Lmyobfuscated/u3/u0;->g:Lmyobfuscated/t2/e;

    iget v0, v14, Lmyobfuscated/u3/r0;->h:I

    if-ne v0, v7, :cond_3

    invoke-static {v5}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_3
    move-object v4, v13

    :try_start_0
    new-instance v0, Lmyobfuscated/u3/t0;

    if-eqz p14, :cond_4

    new-instance v3, Lmyobfuscated/H2/v;

    invoke-direct {v3, v2}, Lmyobfuscated/H2/v;-><init>(Lmyobfuscated/l2/a0;)V

    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Lmyobfuscated/l2/a0;)V

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v12}, Lmyobfuscated/u3/t0;-><init>(Lmyobfuscated/u3/u0;Landroid/content/Context;Lmyobfuscated/l2/d0;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/Y;Ljava/util/List;Lmyobfuscated/rQ/a;JIZ)V

    iput-object v0, v1, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-object v0, v0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    invoke-interface {v0}, Lmyobfuscated/l2/f0;->initialize()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->createForVideoFrameProcessingException(Landroidx/media3/common/VideoFrameProcessingException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final j(Lmyobfuscated/u3/z;Landroidx/media3/common/a;I)Lmyobfuscated/u3/S;
    .locals 3

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-object p2, p1, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    invoke-interface {p2, p3}, Lmyobfuscated/l2/f0;->k(I)V

    new-instance v0, Lmyobfuscated/u3/s0;

    iget-wide v1, p1, Lmyobfuscated/u3/t0;->e:J

    invoke-direct {v0, p2, p3, v1, v2}, Lmyobfuscated/u3/s0;-><init>(Lmyobfuscated/l2/f0;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForVideoFrameProcessingException(Landroidx/media3/common/VideoFrameProcessingException;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public final k()Lmyobfuscated/t2/e;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/u0;->g:Lmyobfuscated/t2/e;

    iget-object v1, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v2, v1, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    invoke-virtual {v1}, Lmyobfuscated/u3/q;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lmyobfuscated/u3/u0;->g:Lmyobfuscated/t2/e;

    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/q;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lmyobfuscated/u3/q;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-object v0, v0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    invoke-interface {v0}, Lmyobfuscated/l2/f0;->h()Z

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/u3/u0;->j:Z

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lmyobfuscated/u3/u0;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lmyobfuscated/u3/u0;->h:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_3
    iget-object v0, p0, Lmyobfuscated/u3/u0;->g:Lmyobfuscated/t2/e;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Lmyobfuscated/t2/e;->g:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, Lmyobfuscated/U3/b;->b:I

    iput-wide v1, p0, Lmyobfuscated/u3/u0;->i:J

    return-object v0
.end method

.method public final l()Landroidx/media3/common/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/u3/q;->g(Z)Z

    iget-object v1, v1, Lmyobfuscated/u3/q;->j:Landroidx/media3/common/a;

    if-eqz v1, :cond_1

    iget v2, v0, Lmyobfuscated/u3/r0;->l:I

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    iget v0, v0, Lmyobfuscated/u3/r0;->l:I

    iput v0, v1, Lmyobfuscated/l2/n;->y:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final m()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-boolean v1, v0, Lmyobfuscated/u3/t0;->d:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lmyobfuscated/u3/t0;->i:Lmyobfuscated/u3/u0;

    iget-wide v4, v1, Lmyobfuscated/u3/u0;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-object v4, v0, Lmyobfuscated/u3/t0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v0, Lmyobfuscated/u3/t0;->g:I

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    monitor-exit v4

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    return v2

    :cond_4
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-object v0, v0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    invoke-interface {v0}, Lmyobfuscated/l2/f0;->release()V

    iget-object v0, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    invoke-virtual {v1}, Lmyobfuscated/u3/q;->i()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u3/r0;->m:Z

    return-void
.end method

.method public final p()V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/u3/u0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/u3/u0;->j:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    iget-object v2, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->j()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/u0;->e:Lmyobfuscated/u3/t0;

    iget-boolean v2, v0, Lmyobfuscated/u3/t0;->d:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/u3/t0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Lmyobfuscated/u3/t0;->g:I

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iget v3, v0, Lmyobfuscated/u3/t0;->g:I

    sub-int/2addr v3, v1

    iput v3, v0, Lmyobfuscated/u3/t0;->g:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/u3/t0;->c()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
