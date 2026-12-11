.class public final Lmyobfuscated/H2/G;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/E40/a;

.field public final b:Lmyobfuscated/H2/A;

.field public final c:Lmyobfuscated/H2/z;

.field public final d:Lmyobfuscated/hg/u;

.field public final e:Lmyobfuscated/hg/u;

.field public final f:Lmyobfuscated/d3/c;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lmyobfuscated/l2/g0;

.field public k:J


# direct methods
.method public constructor <init>(Lmyobfuscated/E40/a;Lmyobfuscated/H2/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/G;->a:Lmyobfuscated/E40/a;

    iput-object p2, p0, Lmyobfuscated/H2/G;->b:Lmyobfuscated/H2/A;

    new-instance p1, Lmyobfuscated/H2/z;

    invoke-direct {p1}, Lmyobfuscated/H2/z;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/G;->c:Lmyobfuscated/H2/z;

    new-instance p1, Lmyobfuscated/hg/u;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/H2/G;->d:Lmyobfuscated/hg/u;

    new-instance p1, Lmyobfuscated/hg/u;

    invoke-direct {p1, p2}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/H2/G;->e:Lmyobfuscated/hg/u;

    new-instance p1, Lmyobfuscated/d3/c;

    invoke-direct {p1}, Lmyobfuscated/d3/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/G;->f:Lmyobfuscated/d3/c;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/H2/G;->g:J

    sget-object v0, Lmyobfuscated/l2/g0;->d:Lmyobfuscated/l2/g0;

    iput-object v0, p0, Lmyobfuscated/H2/G;->j:Lmyobfuscated/l2/g0;

    iput-wide p1, p0, Lmyobfuscated/H2/G;->h:J

    iput-wide p1, p0, Lmyobfuscated/H2/G;->i:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/H2/G;->a:Lmyobfuscated/E40/a;

    iget-object v2, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H2/e;

    :goto_0
    iget-object v3, v0, Lmyobfuscated/H2/G;->f:Lmyobfuscated/d3/c;

    iget v4, v3, Lmyobfuscated/d3/c;->d:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/d3/c;->e()J

    move-result-wide v6

    iget-object v4, v0, Lmyobfuscated/H2/G;->e:Lmyobfuscated/hg/u;

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v8, v0, Lmyobfuscated/H2/G;->b:Lmyobfuscated/H2/A;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lmyobfuscated/H2/G;->k:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lmyobfuscated/H2/G;->k:J

    invoke-virtual {v8, v5}, Lmyobfuscated/H2/A;->f(I)V

    :cond_1
    iget-wide v12, v0, Lmyobfuscated/H2/G;->k:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v5

    iget-object v5, v0, Lmyobfuscated/H2/G;->b:Lmyobfuscated/H2/A;

    iget-object v9, v0, Lmyobfuscated/H2/G;->c:Lmyobfuscated/H2/z;

    move-wide/from16 v10, p3

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v16}, Lmyobfuscated/H2/A;->a(JJJJZZLmyobfuscated/H2/z;)I

    move-result v5

    move-object/from16 v8, v16

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_5

    if-eq v5, v4, :cond_4

    if-eq v5, v9, :cond_4

    const/4 v3, 0x4

    if-eq v5, v3, :cond_3

    const/4 v1, 0x5

    if-ne v5, v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v6, v0, Lmyobfuscated/H2/G;->h:J

    goto :goto_0

    :cond_4
    iput-wide v6, v0, Lmyobfuscated/H2/G;->h:J

    invoke-virtual {v3}, Lmyobfuscated/d3/c;->f()J

    iget-object v3, v2, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    new-instance v4, Lmyobfuscated/H2/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lmyobfuscated/H2/c;-><init>(Lmyobfuscated/E40/a;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lmyobfuscated/H2/e;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H2/L;

    invoke-interface {v3}, Lmyobfuscated/H2/L;->s()V

    goto :goto_0

    :cond_5
    iput-wide v6, v0, Lmyobfuscated/H2/G;->h:J

    const/4 v4, 0x0

    if-nez v5, :cond_6

    move v5, v10

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/d3/c;->f()J

    move-result-wide v6

    iget-object v3, v0, Lmyobfuscated/H2/G;->d:Lmyobfuscated/hg/u;

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l2/g0;

    if-eqz v3, :cond_7

    sget-object v11, Lmyobfuscated/l2/g0;->d:Lmyobfuscated/l2/g0;

    invoke-virtual {v3, v11}, Lmyobfuscated/l2/g0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lmyobfuscated/H2/G;->j:Lmyobfuscated/l2/g0;

    invoke-virtual {v3, v11}, Lmyobfuscated/l2/g0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v3, v0, Lmyobfuscated/H2/G;->j:Lmyobfuscated/l2/g0;

    new-instance v11, Lmyobfuscated/l2/n;

    invoke-direct {v11}, Lmyobfuscated/l2/n;-><init>()V

    iget v12, v3, Lmyobfuscated/l2/g0;->a:I

    iput v12, v11, Lmyobfuscated/l2/n;->t:I

    iget v12, v3, Lmyobfuscated/l2/g0;->b:I

    iput v12, v11, Lmyobfuscated/l2/n;->u:I

    const-string v12, "video/raw"

    invoke-static {v12}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v12, Landroidx/media3/common/a;

    invoke-direct {v12, v11}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v12, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iget-object v11, v2, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Lmyobfuscated/H2/d;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v1, v3}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_2
    move-wide/from16 v21, v11

    move-object/from16 v3, v17

    goto :goto_3

    :cond_8
    iget-wide v11, v8, Lmyobfuscated/H2/z;->b:J

    goto :goto_2

    :goto_3
    iget v5, v3, Lmyobfuscated/H2/A;->e:I

    if-eq v5, v9, :cond_9

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    iput v9, v3, Lmyobfuscated/H2/A;->e:I

    iget-object v4, v3, Lmyobfuscated/H2/A;->l:Lmyobfuscated/o2/d;

    check-cast v4, Lmyobfuscated/o2/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/H2/A;->g:J

    if-eqz v10, :cond_a

    iget-object v3, v2, Lmyobfuscated/H2/e;->d:Landroid/view/Surface;

    if-eqz v3, :cond_a

    iget-object v3, v2, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    new-instance v4, Lmyobfuscated/H2/c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/H2/c;-><init>(Lmyobfuscated/E40/a;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    if-nez v3, :cond_b

    new-instance v3, Lmyobfuscated/l2/n;

    invoke-direct {v3}, Lmyobfuscated/l2/n;-><init>()V

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    move-object/from16 v23, v4

    goto :goto_5

    :cond_b
    move-object/from16 v23, v3

    :goto_5
    iget-object v3, v2, Lmyobfuscated/H2/e;->i:Lmyobfuscated/H2/y;

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v19, v6

    invoke-interface/range {v18 .. v24}, Lmyobfuscated/H2/y;->f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    move-wide/from16 v11, v21

    iget-object v3, v2, Lmyobfuscated/H2/e;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H2/L;

    invoke-interface {v3, v11, v12}, Lmyobfuscated/H2/L;->t(J)V

    goto/16 :goto_0
.end method
