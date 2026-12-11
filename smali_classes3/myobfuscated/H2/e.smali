.class public final Lmyobfuscated/H2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/M;


# instance fields
.field public final a:Lmyobfuscated/H2/A;

.field public final b:Lmyobfuscated/H2/G;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Landroidx/media3/common/a;

.field public f:J

.field public g:Lmyobfuscated/H2/K;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lmyobfuscated/H2/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/H2/A;Lmyobfuscated/o2/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    iput-object p2, p1, Lmyobfuscated/H2/A;->l:Lmyobfuscated/o2/d;

    new-instance p2, Lmyobfuscated/H2/G;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0, p1}, Lmyobfuscated/H2/G;-><init>(Lmyobfuscated/E40/a;Lmyobfuscated/H2/A;)V

    iput-object p2, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/e;->c:Ljava/util/ArrayDeque;

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p2, p0, Lmyobfuscated/H2/e;->e:Landroidx/media3/common/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/H2/e;->f:J

    sget-object p1, Lmyobfuscated/H2/K;->x9:Lmyobfuscated/F2/i;

    iput-object p1, p0, Lmyobfuscated/H2/e;->g:Lmyobfuscated/H2/K;

    new-instance p1, Lmyobfuscated/H2/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/H2/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Lmyobfuscated/H2/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/e;->i:Lmyobfuscated/H2/y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    iget-wide v1, v0, Lmyobfuscated/H2/G;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lmyobfuscated/H2/G;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    iget-wide v1, v0, Lmyobfuscated/H2/G;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lmyobfuscated/H2/G;->g:J

    iput-wide v1, v0, Lmyobfuscated/H2/G;->h:J

    :cond_0
    iget-wide v1, v0, Lmyobfuscated/H2/G;->g:J

    iput-wide v1, v0, Lmyobfuscated/H2/G;->i:J

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->d:Landroid/view/Surface;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/H2/G;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p3, p0, Lmyobfuscated/H2/e;->e:Landroidx/media3/common/a;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw p2
.end method

.method public final f(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final g(JLmyobfuscated/H2/L;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    iget-object v0, p3, Lmyobfuscated/H2/G;->f:Lmyobfuscated/d3/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d3/c;->d(J)V

    iput-wide p1, p3, Lmyobfuscated/H2/G;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lmyobfuscated/H2/G;->i:J

    iget-object p1, p0, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    new-instance p2, Lmyobfuscated/F30/j;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Lmyobfuscated/o2/a;->m(Z)V

    iget p5, p4, Landroidx/media3/common/a;->u:I

    iget v0, p4, Landroidx/media3/common/a;->v:I

    iget-object v1, p0, Lmyobfuscated/H2/e;->e:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->u:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    if-ne p5, v2, :cond_0

    iget v1, v1, Landroidx/media3/common/a;->v:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Lmyobfuscated/H2/G;->d:Lmyobfuscated/hg/u;

    iget-wide v8, v7, Lmyobfuscated/H2/G;->g:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Lmyobfuscated/l2/g0;

    invoke-direct {v2, p5, v0}, Lmyobfuscated/l2/g0;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    :cond_2
    iget p5, p4, Landroidx/media3/common/a;->y:F

    iget-object v0, p0, Lmyobfuscated/H2/e;->e:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->y:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0, p5}, Lmyobfuscated/H2/A;->g(F)V

    :cond_3
    iput-object p4, p0, Lmyobfuscated/H2/e;->e:Landroidx/media3/common/a;

    iget-wide p4, p0, Lmyobfuscated/H2/e;->f:J

    cmp-long p4, p2, p4

    if-eqz p4, :cond_6

    iget-object p4, v7, Lmyobfuscated/H2/G;->f:Lmyobfuscated/d3/c;

    iget p4, p4, Lmyobfuscated/d3/c;->d:I

    if-nez p4, :cond_4

    iget-object p4, v7, Lmyobfuscated/H2/G;->b:Lmyobfuscated/H2/A;

    invoke-virtual {p4, p1}, Lmyobfuscated/H2/A;->f(I)V

    iput-wide p2, v7, Lmyobfuscated/H2/G;->k:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Lmyobfuscated/H2/G;->e:Lmyobfuscated/hg/u;

    iget-wide p4, v7, Lmyobfuscated/H2/G;->g:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v3

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lmyobfuscated/H2/e;->f:J

    :cond_6
    return-void
.end method

.method public final i(Z)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/A;->b(Z)Z

    move-result p1

    return p1
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    iget v1, v0, Lmyobfuscated/H2/A;->e:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lmyobfuscated/H2/A;->e:I

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/Surface;Lmyobfuscated/o2/x;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/H2/e;->d:Landroid/view/Surface;

    iget-object p2, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {p2, p1}, Lmyobfuscated/H2/A;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0}, Lmyobfuscated/H2/A;->e()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0}, Lmyobfuscated/H2/A;->d()V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    iget-object v0, v0, Lmyobfuscated/H2/A;->b:Lmyobfuscated/H2/F;

    iget v1, v0, Lmyobfuscated/H2/F;->j:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lmyobfuscated/H2/F;->j:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/F;->d(Z)V

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/H2/e;->d:Landroid/view/Surface;

    iget-object v1, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v1, v0}, Lmyobfuscated/H2/A;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final q(Z)V
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    iget-object v5, p1, Lmyobfuscated/H2/A;->b:Lmyobfuscated/H2/F;

    iput-wide v2, v5, Lmyobfuscated/H2/F;->m:J

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lmyobfuscated/H2/F;->p:J

    iput-wide v6, v5, Lmyobfuscated/H2/F;->n:J

    iput-wide v0, p1, Lmyobfuscated/H2/A;->h:J

    iput-wide v0, p1, Lmyobfuscated/H2/A;->f:J

    iget v5, p1, Lmyobfuscated/H2/A;->e:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p1, Lmyobfuscated/H2/A;->e:I

    iput-wide v0, p1, Lmyobfuscated/H2/A;->i:J

    :cond_0
    iget-object p1, p0, Lmyobfuscated/H2/e;->b:Lmyobfuscated/H2/G;

    iget-object v5, p1, Lmyobfuscated/H2/G;->d:Lmyobfuscated/hg/u;

    iget-object v6, p1, Lmyobfuscated/H2/G;->f:Lmyobfuscated/d3/c;

    const/4 v7, 0x0

    iput v7, v6, Lmyobfuscated/d3/c;->b:I

    const/4 v8, -0x1

    iput v8, v6, Lmyobfuscated/d3/c;->c:I

    iput v7, v6, Lmyobfuscated/d3/c;->d:I

    iput-wide v0, p1, Lmyobfuscated/H2/G;->g:J

    iput-wide v0, p1, Lmyobfuscated/H2/G;->h:J

    iput-wide v0, p1, Lmyobfuscated/H2/G;->i:J

    iget-object v0, p1, Lmyobfuscated/H2/G;->e:Lmyobfuscated/hg/u;

    invoke-virtual {v0}, Lmyobfuscated/hg/u;->n()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/hg/u;->n()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/hg/u;->n()I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/H2/G;->k:J

    :cond_3
    invoke-virtual {v5}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-lez p1, :cond_4

    move v7, v4

    :cond_4
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-le p1, v4, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmyobfuscated/l2/g0;

    invoke-virtual {v5, v2, v3, p1}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/H2/e;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/A;->c(Z)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Lmyobfuscated/Dh/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/H2/e;->g:Lmyobfuscated/H2/K;

    iput-object p2, p0, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/A;->i(F)V

    return-void
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setVideoFrameMetadataListener(Lmyobfuscated/H2/y;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/H2/e;->i:Lmyobfuscated/H2/y;

    return-void
.end method
