.class public final Lmyobfuscated/u2/l;
.super Lmyobfuscated/u2/I;


# instance fields
.field public final i:Z

.field public final j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lmyobfuscated/l2/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/u2/I;-><init>(Landroid/content/Context;IZ)V

    iput-boolean p2, p0, Lmyobfuscated/u2/l;->i:Z

    const p1, 0x49742400    # 1000000.0f

    div-float/2addr p1, p3

    float-to-long p1, p1

    iput-wide p1, p0, Lmyobfuscated/u2/l;->j:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/u2/l;->l:J

    iput-wide p1, p0, Lmyobfuscated/u2/l;->k:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/u2/b;->b()V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/l2/q;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/u2/a;-><init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/u2/l;->l:J

    iput-wide v0, p0, Lmyobfuscated/u2/l;->k:J

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u2/l;->m:I

    return-void
.end method

.method public final c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 6

    iget v0, p0, Lmyobfuscated/u2/l;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/u2/l;->m:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/u2/l;->j(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/l;->k(Lmyobfuscated/l2/p;)V

    iget-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {p1, p2}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    iget-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lmyobfuscated/u2/l;->k:J

    iget-wide v2, p0, Lmyobfuscated/u2/l;->l:J

    sub-long/2addr v0, v2

    sub-long v2, p3, v2

    iget-wide v4, p0, Lmyobfuscated/u2/l;->j:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/l;->k(Lmyobfuscated/l2/p;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/u2/l;->j(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    iget-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {p1, p2}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    iget-object p1, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    invoke-virtual {p1}, Lmyobfuscated/Eh/g;->e()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/u2/b;->flush()V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/l2/q;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/u2/a;-><init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/u2/l;->l:J

    iput-wide v0, p0, Lmyobfuscated/u2/l;->k:J

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u2/l;->m:I

    return-void
.end method

.method public final j(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lmyobfuscated/u2/l;->i:Z

    if-nez v0, :cond_0

    :try_start_1
    iget v0, p2, Lmyobfuscated/l2/q;->c:I

    iget v2, p2, Lmyobfuscated/l2/q;->d:I

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/a;->v(IIZ)I

    move-result v0

    iget v3, p2, Lmyobfuscated/l2/q;->c:I

    invoke-interface {p1, v0, v3, v2}, Lmyobfuscated/l2/p;->q(III)Lmyobfuscated/l2/q;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmyobfuscated/l2/q;->d:I

    iget v3, p2, Lmyobfuscated/l2/q;->d:I
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    iget v4, p2, Lmyobfuscated/l2/q;->c:I

    if-ne v2, v3, :cond_1

    :try_start_2
    iget v2, v0, Lmyobfuscated/l2/q;->c:I

    if-eq v2, v4, :cond_2

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/l2/q;->a()V

    invoke-static {v4, v3, v1}, Lmyobfuscated/o2/a;->v(IIZ)I

    move-result v0

    invoke-interface {p1, v0, v4, v3}, Lmyobfuscated/l2/p;->q(III)Lmyobfuscated/l2/q;

    move-result-object v0

    :cond_2
    iget p1, v0, Lmyobfuscated/l2/q;->b:I

    iget v1, v0, Lmyobfuscated/l2/q;->c:I

    iget v2, v0, Lmyobfuscated/l2/q;->d:I

    invoke-static {p1, v1, v2}, Lmyobfuscated/o2/a;->D(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    iget p1, p2, Lmyobfuscated/l2/q;->a:I

    invoke-virtual {p0, p1, p3, p4}, Lmyobfuscated/u2/I;->h(IJ)V

    iput-wide p3, p0, Lmyobfuscated/u2/l;->k:J

    iput-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    iget-object p2, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lmyobfuscated/u2/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lmyobfuscated/u2/a;-><init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lmyobfuscated/l2/p;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lmyobfuscated/l2/q;->c:I

    iget v3, v1, Lmyobfuscated/l2/q;->d:I

    new-instance v4, Lmyobfuscated/o2/x;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/o2/x;-><init>(II)V

    iget v2, v4, Lmyobfuscated/o2/x;->a:I

    iget v3, v4, Lmyobfuscated/o2/x;->b:I

    invoke-virtual {v0, p1, v2, v3}, Lmyobfuscated/Eh/g;->d(Lmyobfuscated/l2/p;II)V

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->f()Lmyobfuscated/l2/q;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/l2/q;->b:I

    iget v2, p1, Lmyobfuscated/l2/q;->c:I

    iget v3, p1, Lmyobfuscated/l2/q;->d:I

    invoke-static {v0, v2, v3}, Lmyobfuscated/o2/a;->D(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    iget v0, v1, Lmyobfuscated/l2/q;->a:I

    iget-wide v1, p0, Lmyobfuscated/u2/l;->k:J

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/u2/I;->h(IJ)V

    iget-object v0, p0, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    iget-wide v1, p0, Lmyobfuscated/u2/l;->k:J

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/u2/P;->h(Lmyobfuscated/l2/q;J)V

    iget-wide v0, p0, Lmyobfuscated/u2/l;->k:J

    iput-wide v0, p0, Lmyobfuscated/u2/l;->l:J
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/u2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/u2/a;-><init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/u2/I;->release()V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/l;->n:Lmyobfuscated/l2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/l2/q;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
