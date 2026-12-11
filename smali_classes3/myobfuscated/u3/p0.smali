.class public final Lmyobfuscated/u3/p0;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u3/m;

.field public final c:Z

.field public final d:Lmyobfuscated/m10/a;

.field public final e:Lmyobfuscated/u/i;

.field public final f:Lmyobfuscated/o2/n;

.field public final g:Lmyobfuscated/o2/d;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Lmyobfuscated/o2/A;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Lmyobfuscated/u3/n0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lmyobfuscated/u3/X;

.field public final p:Lmyobfuscated/o2/h;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lmyobfuscated/u3/Z;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/google/common/collect/ImmutableList;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/u3/m;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/a;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lcom/google/common/collect/ImmutableList;ILmyobfuscated/u3/X;Lmyobfuscated/u/i;Lmyobfuscated/c5/i;Lmyobfuscated/o2/A;Lmyobfuscated/l2/j;Lmyobfuscated/o2/d;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p15

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lmyobfuscated/u3/p0;->a:Landroid/content/Context;

    iput-object v3, v1, Lmyobfuscated/u3/p0;->b:Lmyobfuscated/u3/m;

    new-instance v0, Lmyobfuscated/m10/a;

    const/16 v2, 0x1d

    move-object/from16 v4, p7

    invoke-direct {v0, v4, v2}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lmyobfuscated/u3/p0;->d:Lmyobfuscated/m10/a;

    move-object/from16 v0, p8

    iput-object v0, v1, Lmyobfuscated/u3/p0;->u:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p9

    iput v0, v1, Lmyobfuscated/u3/p0;->v:I

    move-object/from16 v0, p11

    iput-object v0, v1, Lmyobfuscated/u3/p0;->e:Lmyobfuscated/u/i;

    move-object/from16 v0, p13

    iput-object v0, v1, Lmyobfuscated/u3/p0;->f:Lmyobfuscated/o2/n;

    iput-object v10, v1, Lmyobfuscated/u3/p0;->g:Lmyobfuscated/o2/d;

    move-wide/from16 v4, p16

    iput-wide v4, v1, Lmyobfuscated/u3/p0;->h:J

    move-object/from16 v0, p10

    iput-object v0, v1, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    move/from16 v0, p19

    iput-boolean v0, v1, Lmyobfuscated/u3/p0;->w:Z

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Init "

    const-string v4, " [AndroidXMedia3/1.8.1] ["

    invoke-static {v2, v0, v4}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TransformerInternal"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "Transformer:Internal"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/u3/p0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/u3/p0;->l:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/u3/n0;

    invoke-direct {v0, v3}, Lmyobfuscated/u3/n0;-><init>(Lmyobfuscated/u3/m;)V

    iget-object v12, v3, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    const/4 v13, 0x0

    move v2, v13

    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v14, 0x1

    if-ge v2, v0, :cond_0

    new-instance v0, Lmyobfuscated/G/i;

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p12

    move-object/from16 v8, p14

    move-object/from16 v9, p18

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/G/i;-><init>(Lmyobfuscated/u3/p0;ILmyobfuscated/u3/m;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/c5/i;Lmyobfuscated/l2/j;Landroid/media/metrics/LogSessionId;)V

    move-object v7, v1

    move v9, v2

    move-object v8, v3

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u3/A;

    iget-object v15, v7, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    move-object v4, v0

    new-instance v0, Lmyobfuscated/u3/f0;

    new-instance v3, Lmyobfuscated/Dp/p;

    move-object/from16 v2, p3

    iget v5, v2, Lmyobfuscated/u3/h0;->d:I

    iget-boolean v6, v8, Lmyobfuscated/u3/m;->f:Z

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Dp/p;-><init>(IZ)V

    move-object/from16 v2, p4

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/u3/f0;-><init>(Lmyobfuscated/u3/A;Lmyobfuscated/u3/a;Lmyobfuscated/Dp/p;Lmyobfuscated/G/i;Lmyobfuscated/o2/d;Landroid/os/Looper;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Lmyobfuscated/u3/p0;->z:I

    add-int/2addr v0, v14

    iput v0, v7, Lmyobfuscated/u3/p0;->z:I

    add-int/lit8 v2, v9, 0x1

    move-object/from16 v10, p15

    move-object v1, v7

    move-object v3, v8

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v6, v11

    iget v0, v7, Lmyobfuscated/u3/p0;->z:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    move v13, v14

    :cond_1
    iput-boolean v13, v7, Lmyobfuscated/u3/p0;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->q:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/o2/h;

    invoke-direct {v0}, Lmyobfuscated/o2/h;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->p:Lmyobfuscated/o2/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->r:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/u3/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->s:Lmyobfuscated/u3/Z;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Jf/j;

    const/4 v1, 0x4

    invoke-direct {v0, v7, v1}, Lmyobfuscated/Jf/j;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p15

    check-cast v1, Lmyobfuscated/o2/y;

    invoke-virtual {v1, v6, v0}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/p0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/u3/p0;->D:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/u3/p0;->g()V

    iget-object v1, p0, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5, v2, v3}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/o2/z;->b()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/u3/p0;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/u3/p0;->p:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->b()V

    iget-object v0, p0, Lmyobfuscated/u3/p0;->p:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->d()V

    iget-object v0, p0, Lmyobfuscated/u3/p0;->A:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 25

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_24

    :goto_1
    iget-object v3, v1, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u3/b0;

    iget-boolean v5, v3, Lmyobfuscated/u3/b0;->d:Z

    const/16 v6, 0x1b59

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->l()Landroidx/media3/common/a;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v7, v3, Lmyobfuscated/u3/b0;->c:Lmyobfuscated/l2/D;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v5

    iget-object v7, v3, Lmyobfuscated/u3/b0;->c:Lmyobfuscated/l2/D;

    iput-object v7, v5, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v5}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object v5, v7

    :cond_1
    iget-object v7, v3, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    iget-object v8, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lmyobfuscated/u3/X;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5}, Lmyobfuscated/A2/D;->b(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    invoke-virtual {v8, v7}, Lmyobfuscated/u3/X;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v5

    invoke-static {v7}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v5}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object v5, v7

    :cond_2
    :try_start_0
    iget-object v7, v3, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    invoke-virtual {v7, v5}, Lmyobfuscated/u3/X;->a(Landroidx/media3/common/a;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v4, v3, Lmyobfuscated/u3/b0;->d:Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    const/16 v2, 0x1b5b

    invoke-static {v0, v2}, Landroidx/media3/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :goto_3
    invoke-static {v0, v6}, Landroidx/media3/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->m()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v3, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    iget v6, v3, Lmyobfuscated/u3/b0;->b:I

    iget-boolean v7, v5, Lmyobfuscated/u3/X;->g:Z

    if-eqz v7, :cond_21

    iget-object v7, v5, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-static {v7, v6}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_16

    :cond_4
    iget-object v7, v5, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/u3/W;

    iget-wide v8, v5, Lmyobfuscated/u3/X;->k:J

    iget-wide v10, v7, Lmyobfuscated/u3/W;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v5, Lmyobfuscated/u3/X;->k:J

    iget-wide v8, v5, Lmyobfuscated/u3/X;->l:J

    iget-wide v12, v7, Lmyobfuscated/u3/W;->f:J

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v5, Lmyobfuscated/u3/X;->l:J

    iget-object v8, v5, Lmyobfuscated/u3/X;->c:Lmyobfuscated/u/i;

    iget-object v9, v7, Lmyobfuscated/u3/W;->a:Landroidx/media3/common/a;

    iget-wide v12, v7, Lmyobfuscated/u3/W;->f:J

    cmp-long v14, v12, v10

    const v15, -0x7fffffff

    move-wide/from16 v23, v10

    if-lez v14, :cond_6

    iget-wide v10, v7, Lmyobfuscated/u3/W;->d:J

    cmp-long v14, v10, v23

    if-lez v14, :cond_6

    iget-wide v0, v7, Lmyobfuscated/u3/W;->c:J

    cmp-long v16, v12, v0

    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    sub-long v20, v12, v0

    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v18, 0x7a1200

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    :goto_5
    move v0, v15

    :goto_6
    iget v1, v7, Lmyobfuscated/u3/W;->e:I

    iget-object v7, v8, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/u3/k0;

    const/4 v8, 0x2

    const/4 v10, -0x1

    if-ne v6, v4, :cond_e

    iget-object v1, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    iget-object v11, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v11, v1, Lmyobfuscated/q3/d;->g:Ljava/lang/String;

    if-gtz v0, :cond_8

    if-ne v0, v15, :cond_7

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    move v11, v4

    :goto_8
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v1, Lmyobfuscated/q3/d;->c:I

    iget v0, v9, Landroidx/media3/common/a;->F:I

    if-eq v0, v10, :cond_b

    iget-object v1, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_a

    if-ne v0, v10, :cond_9

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    move v11, v4

    :goto_a
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v1, Lmyobfuscated/q3/d;->d:I

    :cond_b
    iget v0, v9, Landroidx/media3/common/a;->G:I

    if-eq v0, v10, :cond_17

    iget-object v1, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_d

    if-ne v0, v15, :cond_c

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move v7, v4

    :goto_c
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v1, Lmyobfuscated/q3/d;->e:I

    goto :goto_14

    :cond_e
    if-ne v6, v8, :cond_17

    iget-object v11, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    iget-object v12, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v12, v11, Lmyobfuscated/q3/d;->p:Ljava/lang/Object;

    if-gtz v0, :cond_10

    if-ne v0, v15, :cond_f

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v12, v4

    :goto_e
    invoke-static {v12}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v11, Lmyobfuscated/q3/d;->h:I

    iget-object v0, v9, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iput-object v0, v11, Lmyobfuscated/q3/d;->o:Ljava/lang/Object;

    if-ltz v1, :cond_11

    move v0, v4

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput v1, v11, Lmyobfuscated/q3/d;->k:I

    iget v0, v9, Landroidx/media3/common/a;->v:I

    if-eq v0, v10, :cond_14

    iget-object v1, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_13

    if-ne v0, v10, :cond_12

    goto :goto_10

    :cond_12
    const/4 v11, 0x0

    goto :goto_11

    :cond_13
    :goto_10
    move v11, v4

    :goto_11
    invoke-static {v11}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v1, Lmyobfuscated/q3/d;->i:I

    :cond_14
    iget v0, v9, Landroidx/media3/common/a;->u:I

    if-eq v0, v10, :cond_17

    iget-object v1, v7, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_16

    if-ne v0, v10, :cond_15

    goto :goto_12

    :cond_15
    const/4 v7, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    move v7, v4

    :goto_13
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    iput v0, v1, Lmyobfuscated/q3/d;->j:I

    :cond_17
    :goto_14
    invoke-static {v6}, Lmyobfuscated/o2/C;->B(I)Ljava/lang/String;

    sget-object v0, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lmyobfuscated/u2/i;

    monitor-enter v0

    monitor-exit v0

    iget v0, v5, Lmyobfuscated/u3/X;->n:I

    if-ne v0, v4, :cond_19

    if-ne v6, v8, :cond_18

    iput-boolean v4, v5, Lmyobfuscated/u3/X;->o:Z

    goto :goto_15

    :cond_18
    if-ne v6, v4, :cond_1a

    iput-boolean v4, v5, Lmyobfuscated/u3/X;->p:Z

    goto :goto_15

    :cond_19
    iget-object v0, v5, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->delete(I)V

    iget-object v0, v5, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iput-boolean v4, v5, Lmyobfuscated/u3/X;->h:Z

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    :cond_1a
    :goto_15
    iget-wide v0, v5, Lmyobfuscated/u3/X;->l:J

    iget-wide v6, v5, Lmyobfuscated/u3/X;->k:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    iget v6, v5, Lmyobfuscated/u3/X;->n:I

    const-wide/16 v7, -0x1

    if-ne v6, v4, :cond_1d

    iget-boolean v6, v5, Lmyobfuscated/u3/X;->o:Z

    if-eqz v6, :cond_1d

    iget-boolean v6, v5, Lmyobfuscated/u3/X;->p:Z

    if-nez v6, :cond_1b

    iget v6, v5, Lmyobfuscated/u3/X;->s:I

    if-ne v6, v4, :cond_1d

    :cond_1b
    iget-object v6, v5, Lmyobfuscated/u3/X;->c:Lmyobfuscated/u/i;

    new-instance v9, Ljava/io/File;

    iget-object v5, v5, Lmyobfuscated/u3/X;->a:Ljava/lang/String;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v9, v23

    if-lez v5, :cond_1c

    move-wide v7, v9

    :cond_1c
    invoke-virtual {v6, v0, v1, v7, v8}, Lmyobfuscated/u/i;->x(JJ)V

    goto :goto_16

    :cond_1d
    iget-boolean v6, v5, Lmyobfuscated/u3/X;->h:Z

    if-eqz v6, :cond_21

    iget-object v6, v5, Lmyobfuscated/u3/X;->c:Lmyobfuscated/u/i;

    new-instance v9, Ljava/io/File;

    iget-object v5, v5, Lmyobfuscated/u3/X;->a:Ljava/lang/String;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v9, v23

    if-lez v5, :cond_1e

    move-wide v7, v9

    :cond_1e
    invoke-virtual {v6, v0, v1, v7, v8}, Lmyobfuscated/u/i;->x(JJ)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->k()Lmyobfuscated/t2/e;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_16

    :cond_20
    :try_start_1
    iget-object v7, v3, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    iget v8, v3, Lmyobfuscated/u3/b0;->b:I

    iget-object v9, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v10

    iget-wide v11, v0, Lmyobfuscated/t2/e;->g:J

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/u3/X;->e(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v0, :cond_23

    :cond_21
    :goto_16
    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->m()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->n()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_17

    :cond_22
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v3}, Lmyobfuscated/u3/b0;->p()V

    :goto_17
    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    invoke-static {v0, v6}, Landroidx/media3/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/u3/p0;->f()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-boolean v2, v0, Lmyobfuscated/u3/X;->h:Z

    if-nez v2, :cond_26

    iget v2, v0, Lmyobfuscated/u3/X;->n:I

    if-ne v2, v4, :cond_25

    iget-boolean v2, v0, Lmyobfuscated/u3/X;->o:Z

    if-eqz v2, :cond_25

    iget-boolean v2, v0, Lmyobfuscated/u3/X;->p:Z

    if-nez v2, :cond_26

    iget v0, v0, Lmyobfuscated/u3/X;->s:I

    if-ne v0, v4, :cond_25

    goto :goto_18

    :cond_25
    iget-object v0, v1, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    iget-object v0, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    const/16 v2, 0xa

    int-to-long v2, v2

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_26
    :goto_18
    return-void
.end method

.method public final c(ILandroidx/media3/transformer/ExportException;)V
    .locals 8

    new-instance v0, Lmyobfuscated/gi/N;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/gi/L;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u3/f0;

    invoke-virtual {v3}, Lmyobfuscated/u3/f0;->g()V

    iget-object v3, v3, Lmyobfuscated/u3/f0;->i:Lmyobfuscated/gi/N;

    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-boolean v4, p0, Lmyobfuscated/u3/p0;->D:Z

    const/4 v5, 0x0

    if-nez v4, :cond_a

    iget-object v6, p0, Lmyobfuscated/u3/p0;->t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v2, p0, Lmyobfuscated/u3/p0;->D:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "TransformerInternal"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Release "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " [AndroidXMedia3/1.8.1] ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmyobfuscated/l2/z;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v1

    :goto_2
    iget-object v6, p0, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    :try_start_1
    iget-object v6, p0, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/b0;

    invoke-virtual {v6}, Lmyobfuscated/u3/b0;->o()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    if-nez v5, :cond_2

    invoke-static {v6}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v5

    iput-object v6, p0, Lmyobfuscated/u3/p0;->A:Ljava/lang/RuntimeException;

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    iget-object v2, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/f0;

    invoke-virtual {v2}, Lmyobfuscated/u3/f0;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    if-nez v5, :cond_4

    invoke-static {v2}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v5

    iput-object v2, p0, Lmyobfuscated/u3/p0;->A:Ljava/lang/RuntimeException;

    :cond_4
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v1, p0, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_7

    :cond_6
    const/4 v2, 0x1

    if-ne p1, v2, :cond_7

    :goto_6
    move p1, v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    goto :goto_6

    :goto_7
    invoke-virtual {v1, p1}, Lmyobfuscated/u3/X;->b(I)V

    goto :goto_a

    :catch_2
    move-exception p1

    goto :goto_8

    :catch_3
    move-exception p1

    goto :goto_9

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected end reason "

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    if-nez v5, :cond_9

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    iput-object p1, p0, Lmyobfuscated/u3/p0;->A:Ljava/lang/RuntimeException;

    move-object v5, v1

    goto :goto_a

    :goto_9
    if-nez v5, :cond_9

    const/16 v1, 0x1b59

    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v5

    :cond_9
    :goto_a
    iget-object p1, p0, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    iget-object v1, p0, Lmyobfuscated/u3/p0;->i:Landroid/os/HandlerThread;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/s5/v;

    const/16 v6, 0x11

    invoke-direct {v2, v1, v6}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    goto :goto_b

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    iget-object p1, p0, Lmyobfuscated/u3/p0;->p:Lmyobfuscated/o2/h;

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->e()Z

    return-void

    :cond_b
    if-nez p2, :cond_c

    move-object p2, v5

    :cond_c
    if-eqz p2, :cond_e

    if-eqz v4, :cond_d

    const-string p1, "TransformerInternal"

    const-string v0, "Export error after export ended"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_d
    iget-object p1, p0, Lmyobfuscated/u3/p0;->f:Lmyobfuscated/o2/n;

    new-instance v1, Lmyobfuscated/u3/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0, p2}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/o2/A;

    iget-object p1, p1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    goto :goto_c

    :cond_e
    if-eqz v4, :cond_f

    goto :goto_c

    :cond_f
    iget-object p1, p0, Lmyobfuscated/u3/p0;->f:Lmyobfuscated/o2/n;

    new-instance p2, Lmyobfuscated/u2/G;

    const/4 v1, 0x6

    invoke-direct {p2, v1, p0, v0}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/o2/A;

    iget-object p1, p1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    :goto_c
    return-void
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u3/p0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/u3/p0;->D:Z

    if-eqz v1, :cond_0

    const-string v1, "TransformerInternal"

    const-string v2, "Export error after export ended"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/u3/p0;->g()V

    iget-object v1, p0, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v2, v3, p1}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/u3/p0;->g()V

    iget-object v0, p0, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->h(I)Z

    iget-object v0, p0, Lmyobfuscated/u3/p0;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput v1, p0, Lmyobfuscated/u3/p0;->B:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/u3/p0;->C:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/u2/i;->b()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/u3/p0;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lmyobfuscated/u3/p0;->b:Lmyobfuscated/u3/m;

    iget-object v4, v4, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/u3/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/u3/p0;->s:Lmyobfuscated/u3/Z;

    iput v0, v4, Lmyobfuscated/u3/Z;->a:I

    iget-object v4, p0, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/u3/f0;

    iget-object v6, p0, Lmyobfuscated/u3/p0;->s:Lmyobfuscated/u3/Z;

    invoke-virtual {v4, v6}, Lmyobfuscated/u3/f0;->f(Lmyobfuscated/u3/Z;)I

    move-result v4

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Lmyobfuscated/u3/p0;->r:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput v4, p0, Lmyobfuscated/u3/p0;->B:I

    iput v0, p0, Lmyobfuscated/u3/p0;->C:I

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v4, p0, Lmyobfuscated/u3/p0;->s:Lmyobfuscated/u3/Z;

    iget v4, v4, Lmyobfuscated/u3/Z;->a:I

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/p0;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput v5, p0, Lmyobfuscated/u3/p0;->B:I

    div-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/u3/p0;->C:I

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/p0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v1, "Internal thread is dead."

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    return-void
.end method
