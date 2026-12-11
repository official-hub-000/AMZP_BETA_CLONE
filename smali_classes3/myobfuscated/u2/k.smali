.class public final Lmyobfuscated/u2/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/Q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/l2/j;

.field public c:Lmyobfuscated/u2/n;

.field public final d:Lmyobfuscated/l2/h;

.field public e:Lmyobfuscated/u2/O;

.field public f:Lmyobfuscated/u2/P;

.field public g:Lmyobfuscated/u2/N;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u2/k;->b:Lmyobfuscated/l2/j;

    iput-object p3, p0, Lmyobfuscated/u2/k;->d:Lmyobfuscated/l2/h;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u2/k;->j:I

    iput p1, p0, Lmyobfuscated/u2/k;->k:I

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/k;->f:Lmyobfuscated/u2/P;

    new-instance p1, Lmyobfuscated/s5/b;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/s5/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/k;->g:Lmyobfuscated/u2/N;

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/k;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/u2/k;->g:Lmyobfuscated/u2/N;

    iput-object p1, p0, Lmyobfuscated/u2/k;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/k;->f:Lmyobfuscated/u2/P;

    invoke-interface {v0}, Lmyobfuscated/u2/P;->n()V

    return-void
.end method

.method public final c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 6

    :try_start_0
    iget p1, p2, Lmyobfuscated/l2/q;->c:I

    iget p2, p2, Lmyobfuscated/l2/q;->d:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/u2/k;->g(II)V

    iget-object p1, p0, Lmyobfuscated/u2/k;->c:Lmyobfuscated/u2/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    move-object v2, p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lmyobfuscated/u2/k;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lmyobfuscated/Bj/K;

    const/16 v5, 0x8

    move-object v1, p0

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lmyobfuscated/m10/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/k;->f:Lmyobfuscated/u2/P;

    return-void
.end method

.method public final e(Lmyobfuscated/u2/O;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    return-void
.end method

.method public final f(Lmyobfuscated/l2/q;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    invoke-interface {v0, p1}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    iget-object p1, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/k;->c:Lmyobfuscated/u2/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u2/b;->flush()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    invoke-interface {v0}, Lmyobfuscated/u2/O;->i()V

    iget-object v0, p0, Lmyobfuscated/u2/k;->e:Lmyobfuscated/u2/O;

    invoke-interface {v0}, Lmyobfuscated/u2/O;->q()V

    return-void
.end method

.method public final g(II)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/k;->i:Landroid/opengl/EGLDisplay;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/o2/a;->H()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u2/k;->i:Landroid/opengl/EGLDisplay;

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget v0, p0, Lmyobfuscated/u2/k;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lmyobfuscated/u2/k;->k:I

    if-ne v0, v1, :cond_2

    :cond_1
    iput p1, p0, Lmyobfuscated/u2/k;->j:I

    iput p2, p0, Lmyobfuscated/u2/k;->k:I

    :cond_2
    iget-object p1, p0, Lmyobfuscated/u2/k;->b:Lmyobfuscated/l2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/u2/k;->c:Lmyobfuscated/u2/n;

    if-nez p1, :cond_5

    const-string p1, "initialCapacity"

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lmyobfuscated/gi/w;->f(ILjava/lang/String;)V

    new-array p1, p2, [Ljava/lang/Object;

    iget v0, p0, Lmyobfuscated/u2/k;->j:I

    iget v1, p0, Lmyobfuscated/u2/k;->k:I

    invoke-static {v0, v1}, Lmyobfuscated/u2/e0;->h(II)Lmyobfuscated/u2/e0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lmyobfuscated/gi/M;->c(II)I

    move-result v2

    if-gt v2, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-static {p1, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/u2/k;->d:Lmyobfuscated/l2/h;

    iget v3, v2, Lmyobfuscated/l2/h;->c:I

    if-ne v3, v1, :cond_4

    const/4 p2, 0x2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/u2/k;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0, v2, p2}, Lmyobfuscated/u2/n;->k(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Lmyobfuscated/l2/h;I)Lmyobfuscated/u2/n;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/k;->c:Lmyobfuscated/u2/n;

    :cond_5
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/k;->c:Lmyobfuscated/u2/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u2/n;->release()V

    :cond_0
    :try_start_0
    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
