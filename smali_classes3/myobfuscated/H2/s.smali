.class public final Lmyobfuscated/H2/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/M;


# instance fields
.field public final a:I

.field public b:Lcom/google/common/collect/ImmutableList;

.field public c:Landroidx/media3/common/a;

.field public d:I

.field public e:J

.field public f:J

.field public g:Lmyobfuscated/H2/K;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public final synthetic j:Lmyobfuscated/H2/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/H2/x;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    invoke-static {p2}, Lmyobfuscated/o2/C;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Lmyobfuscated/H2/s;->a:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/H2/s;->b:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/H2/s;->f:J

    sget-object p1, Lmyobfuscated/H2/K;->x9:Lmyobfuscated/F2/i;

    iput-object p1, p0, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    sget-object p1, Lmyobfuscated/H2/x;->z:Lmyobfuscated/H2/a;

    iput-object p1, p0, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget v1, v0, Lmyobfuscated/H2/x;->s:I

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/H2/x;->w:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0}, Lmyobfuscated/H2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/H2/s;->f:J

    iget-object v2, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iput-wide v0, v2, Lmyobfuscated/H2/x;->v:J

    iget-wide v3, v2, Lmyobfuscated/H2/x;->u:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_0

    iget-object v0, v2, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0}, Lmyobfuscated/H2/e;->b()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lmyobfuscated/H2/x;->w:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-wide v1, v0, Lmyobfuscated/H2/x;->u:J

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lmyobfuscated/H2/x;->c(Lmyobfuscated/H2/x;Z)V

    iget-object v3, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmyobfuscated/l2/f0;->c()V

    iput-wide v1, v0, Lmyobfuscated/H2/x;->u:J

    return-void
.end method

.method public final d()Landroid/view/Surface;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/l2/f0;->f(I)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final e(JJ)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/H2/s;->e:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/H2/e;->e(JJ)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/H2/s;->e:J

    return-void
.end method

.method public final g(JLmyobfuscated/H2/L;)Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget v1, v0, Lmyobfuscated/H2/x;->x:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget v2, v0, Lmyobfuscated/H2/x;->y:I

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lmyobfuscated/l2/f0;->i(I)I

    move-result v1

    iget v2, p0, Lmyobfuscated/H2/s;->a:I

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lmyobfuscated/l2/f0;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/H2/s;->e:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/H2/s;->f:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    check-cast p3, Lmyobfuscated/H2/h;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/H2/h;->t(J)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v3
.end method

.method public final h(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-static {p5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    iput-object p5, p0, Lmyobfuscated/H2/s;->b:Lcom/google/common/collect/ImmutableList;

    const/4 p5, 0x1

    iput p5, p0, Lmyobfuscated/H2/s;->d:I

    iput-object p4, p0, Lmyobfuscated/H2/s;->c:Landroidx/media3/common/a;

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lmyobfuscated/H2/x;->v:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmyobfuscated/H2/x;->w:Z

    invoke-virtual {p0, p4}, Lmyobfuscated/H2/s;->t(Landroidx/media3/common/a;)V

    iget-wide v4, p0, Lmyobfuscated/H2/s;->f:J

    cmp-long p4, v4, v1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move p5, v3

    :goto_0
    iget-boolean p4, v0, Lmyobfuscated/H2/x;->d:Z

    if-nez p4, :cond_2

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    :goto_2
    move-wide v5, p4

    goto :goto_3

    :cond_3
    const-wide/16 p4, 0x1

    add-long/2addr p4, v4

    goto :goto_2

    :goto_3
    iget-object p4, v0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    new-instance v1, Lmyobfuscated/H2/w;

    iget-wide v2, p0, Lmyobfuscated/H2/s;->e:J

    add-long/2addr v2, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/H2/w;-><init>(JIJ)V

    invoke-virtual {p4, v5, v6, v1}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final i(Z)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/H2/s;->i:Z

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v3, v2, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    if-eqz p1, :cond_1

    iget p1, v2, Lmyobfuscated/H2/x;->s:I

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, v3, Lmyobfuscated/H2/e;->a:Lmyobfuscated/H2/A;

    invoke-virtual {p1, v0}, Lmyobfuscated/H2/A;->b(Z)Z

    move-result p1

    return p1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    return v0
.end method

.method public final j(Landroidx/media3/common/a;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lmyobfuscated/H2/s;->i:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v8, v1, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v0, v8, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    const-string v4, "Color transfer "

    iget v5, v8, Lmyobfuscated/H2/x;->t:I

    const/4 v13, 0x0

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v5, v2, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/l2/h;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :goto_1
    iget v6, v5, Lmyobfuscated/l2/h;->c:I

    const/4 v7, 0x6

    const/4 v9, 0x7

    if-ne v6, v9, :cond_2

    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-ge v10, v11, :cond_2

    invoke-static {}, Lmyobfuscated/o2/a;->L()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/l2/h;->a()Lmyobfuscated/Af/e;

    move-result-object v4

    iput v7, v4, Lmyobfuscated/Af/e;->c:I

    new-instance v14, Lmyobfuscated/l2/h;

    iget v15, v4, Lmyobfuscated/Af/e;->a:I

    iget v5, v4, Lmyobfuscated/Af/e;->b:I

    iget v6, v4, Lmyobfuscated/Af/e;->c:I

    iget-object v7, v4, Lmyobfuscated/Af/e;->d:[B

    iget v9, v4, Lmyobfuscated/Af/e;->e:I

    iget v4, v4, Lmyobfuscated/Af/e;->f:I

    move/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v20, v7

    move/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    move-object v6, v14

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-ne v6, v7, :cond_3

    invoke-static {}, Lmyobfuscated/o2/a;->L()Z

    move-result v7

    goto :goto_2

    :cond_3
    if-ne v6, v9, :cond_4

    const-string v7, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v7}, Lmyobfuscated/o2/a;->N(Ljava/lang/String;)Z

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    if-nez v7, :cond_5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_5

    const-string v5, "PlaybackVidGraphWrapper"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object v6, v5

    goto :goto_4

    :goto_3
    new-instance v3, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v3

    :goto_4
    iget-object v4, v8, Lmyobfuscated/H2/x;->g:Lmyobfuscated/o2/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/o2/y;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/H2/x;->m:Lmyobfuscated/o2/A;

    :try_start_1
    iget-object v5, v8, Lmyobfuscated/H2/x;->b:Lmyobfuscated/H2/v;

    move-object v7, v5

    iget-object v5, v8, Lmyobfuscated/H2/x;->a:Landroid/content/Context;

    move-object v9, v7

    sget-object v7, Lmyobfuscated/l2/j;->a:Lmyobfuscated/l2/j;

    move-object v10, v9

    new-instance v9, Lmyobfuscated/H2/o;

    const/4 v11, 0x0

    invoke-direct {v9, v4, v11}, Lmyobfuscated/H2/o;-><init>(Ljava/lang/Object;I)V

    move-object v4, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lmyobfuscated/H2/v;->a(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/e0;Ljava/util/concurrent/Executor;JZ)Lmyobfuscated/l2/f0;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    iget-object v5, v8, Lmyobfuscated/H2/x;->l:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4, v5}, Lmyobfuscated/l2/f0;->e(Ljava/util/List;)V

    iget-object v4, v8, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    iget-object v5, v8, Lmyobfuscated/H2/x;->k:Lmyobfuscated/l2/Y;

    invoke-interface {v4, v5}, Lmyobfuscated/l2/f0;->m(Lmyobfuscated/l2/Y;)V

    iget-object v4, v8, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-interface {v4}, Lmyobfuscated/l2/f0;->initialize()V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v4, v8, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    if-eqz v4, :cond_6

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/o2/x;

    iget v6, v4, Lmyobfuscated/o2/x;->a:I

    iget v4, v4, Lmyobfuscated/o2/x;->b:I

    invoke-virtual {v8, v5, v6, v4}, Lmyobfuscated/H2/x;->e(Landroid/view/Surface;II)V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Dh/g;

    const/16 v5, 0x18

    invoke-direct {v4, v8, v5}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v8, Lmyobfuscated/H2/x;->m:Lmyobfuscated/o2/A;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/H2/o;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lmyobfuscated/H2/o;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lmyobfuscated/H2/e;->g:Lmyobfuscated/H2/K;

    iput-object v6, v0, Lmyobfuscated/H2/e;->h:Ljava/util/concurrent/Executor;

    iput v3, v8, Lmyobfuscated/H2/x;->t:I

    :try_start_2
    iget-object v0, v8, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13}, Lmyobfuscated/l2/f0;->k(I)V
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_1

    iget v0, v8, Lmyobfuscated/H2/x;->y:I

    add-int/2addr v0, v3

    iput v0, v8, Lmyobfuscated/H2/x;->y:I

    iput-boolean v3, v1, Lmyobfuscated/H2/s;->i:Z

    return v3

    :catch_1
    move-exception v0

    new-instance v3, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v3

    :catch_2
    move-exception v0

    new-instance v3, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v3
.end method

.method public final k()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v1, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    iget-object v2, v0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {v2}, Lmyobfuscated/hg/u;->n()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/H2/e;->k()V

    return-void

    :cond_0
    new-instance v2, Lmyobfuscated/hg/u;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/hg/u;-><init>(I)V

    move v4, v3

    :goto_0
    iget-object v5, v0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {v5}, Lmyobfuscated/hg/u;->n()I

    move-result v5

    if-lez v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {v5}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/H2/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    iget v4, v5, Lmyobfuscated/H2/w;->b:I

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/H2/e;->k()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v6, Lmyobfuscated/H2/w;

    iget-wide v7, v5, Lmyobfuscated/H2/w;->a:J

    const/4 v9, 0x0

    iget-wide v10, v5, Lmyobfuscated/H2/w;->c:J

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/H2/w;-><init>(JIJ)V

    move-object v5, v6

    :goto_2
    const/4 v4, 0x0

    :cond_3
    iget-wide v6, v5, Lmyobfuscated/H2/w;->c:J

    invoke-virtual {v2, v6, v7, v5}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    return-void
.end method

.method public final l(Landroid/view/Surface;Lmyobfuscated/o2/x;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v1, v0, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/x;

    invoke-virtual {v1, p2}, Lmyobfuscated/o2/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    iget v1, p2, Lmyobfuscated/o2/x;->a:I

    iget p2, p2, Lmyobfuscated/o2/x;->b:I

    invoke-virtual {v0, p1, v1, p2}, Lmyobfuscated/H2/x;->e(Landroid/view/Surface;II)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-boolean v1, v0, Lmyobfuscated/H2/x;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0}, Lmyobfuscated/H2/e;->m()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-boolean v1, v0, Lmyobfuscated/H2/x;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0}, Lmyobfuscated/H2/e;->n()V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/e;->o(I)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/o2/x;->c:Lmyobfuscated/o2/x;

    iget v2, v1, Lmyobfuscated/o2/x;->a:I

    iget v1, v1, Lmyobfuscated/o2/x;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v1}, Lmyobfuscated/H2/x;->e(Landroid/view/Surface;II)V

    iput-object v3, v0, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/H2/s;->i:Z

    iget-object v1, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/l2/f0;->flush()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lmyobfuscated/H2/s;->f:J

    invoke-static {v1, p1}, Lmyobfuscated/H2/x;->c(Lmyobfuscated/H2/x;Z)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-boolean v1, v0, Lmyobfuscated/H2/x;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/e;->r(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget v1, v0, Lmyobfuscated/H2/x;->t:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/H2/x;->m:Lmyobfuscated/o2/A;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/l2/f0;->release()V

    :cond_2
    iput-object v3, v0, Lmyobfuscated/H2/x;->r:Landroid/util/Pair;

    iput v2, v0, Lmyobfuscated/H2/x;->t:I

    return-void
.end method

.method public final s(Lmyobfuscated/Dh/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iput-object p2, p0, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/e;->setPlaybackSpeed(F)V

    return-void
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/s;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/H2/s;->b:Lcom/google/common/collect/ImmutableList;

    iget-object p1, p0, Lmyobfuscated/H2/s;->c:Landroidx/media3/common/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/H2/s;->t(Landroidx/media3/common/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setVideoFrameMetadataListener(Lmyobfuscated/H2/y;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iput-object p1, v0, Lmyobfuscated/H2/x;->o:Lmyobfuscated/H2/y;

    iget-object v0, v0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    iput-object p1, v0, Lmyobfuscated/H2/e;->i:Lmyobfuscated/H2/y;

    return-void
.end method

.method public final t(Landroidx/media3/common/a;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/l2/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :goto_0
    iput-object p1, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget p1, p0, Lmyobfuscated/H2/s;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lmyobfuscated/H2/s;->j:Lmyobfuscated/H2/x;

    iget-object v1, p1, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmyobfuscated/H2/s;->b:Lcom/google/common/collect/ImmutableList;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/l2/f0;->b(IILandroidx/media3/common/a;Ljava/util/List;J)V

    return-void
.end method
