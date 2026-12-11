.class public final Lmyobfuscated/u2/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/f0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/l2/h;

.field public final c:Lmyobfuscated/qw/a;

.field public final d:Lmyobfuscated/l2/j;

.field public final e:Lmyobfuscated/l2/e0;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Lmyobfuscated/u2/z;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Lmyobfuscated/l2/Y;

.field public o:Lmyobfuscated/u2/B;

.field public p:Lmyobfuscated/u2/t;

.field public q:Lmyobfuscated/o2/x;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/a0;Lmyobfuscated/l2/e0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p5, Lmyobfuscated/u2/z;

    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, p0, Lmyobfuscated/u2/d0;->a:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/u2/d0;->b:Lmyobfuscated/l2/h;

    iput-object p4, p0, Lmyobfuscated/u2/d0;->d:Lmyobfuscated/l2/j;

    iput-object p6, p0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    iput-object p2, p0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    iput-boolean p7, p0, Lmyobfuscated/u2/d0;->l:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/u2/d0;->t:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/V1/a;

    const/4 p2, 0x3

    const-string p3, "Effect:MultipleInputVideoGraph:Thread"

    invoke-direct {p1, p3, p2}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/d0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lmyobfuscated/qw/a;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lmyobfuscated/qw/a;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/u2/d0;->c:Lmyobfuscated/qw/a;

    check-cast p5, Lmyobfuscated/u2/z;

    invoke-virtual {p5}, Lmyobfuscated/u2/z;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    move-result-object p3

    iput-object p2, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Lmyobfuscated/l2/p;

    iput-object p1, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lmyobfuscated/u2/z;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/d0;->i:Lmyobfuscated/u2/z;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/d0;->k:Landroid/util/SparseArray;

    sget-object p1, Lmyobfuscated/o2/x;->c:Lmyobfuscated/o2/x;

    iput-object p1, p0, Lmyobfuscated/u2/d0;->q:Lmyobfuscated/o2/x;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/d0;->m:Ljava/util/List;

    sget-object p1, Lmyobfuscated/l2/Y;->d:Lmyobfuscated/l2/Y;

    iput-object p1, p0, Lmyobfuscated/u2/d0;->n:Lmyobfuscated/l2/Y;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1}, Lmyobfuscated/u2/B;->e()Z

    move-result p1

    return p1
.end method

.method public final b(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 6

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/u2/B;

    move v1, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v2, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/u2/B;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d(Lmyobfuscated/l2/M;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/u2/B;->h(Lmyobfuscated/l2/M;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/d0;->m:Ljava/util/List;

    return-void
.end method

.method public final f(I)Landroid/view/Surface;
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/B;

    iget-object p1, p1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object p1, p1, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/U;

    iget-object p1, p1, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    invoke-virtual {p1}, Lmyobfuscated/Jy/h;->l()Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method public final flush()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/c0;

    check-cast v1, Lmyobfuscated/u2/B;

    invoke-virtual {v1}, Lmyobfuscated/u2/B;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lmyobfuscated/u2/B;->j:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v1}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance v2, Lmyobfuscated/u2/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lmyobfuscated/u2/o;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/M;->k(Lmyobfuscated/u2/n0;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u2/d0;->u:Z

    return v0
.end method

.method public final i(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/B;

    iget-object p1, p1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object p1, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jy/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Jy/h;->m()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final initialize()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u2/d0;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v7, Lmyobfuscated/u2/b0;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lmyobfuscated/u2/b0;-><init>(Lmyobfuscated/u2/d0;I)V

    iget-object v1, p0, Lmyobfuscated/u2/d0;->i:Lmyobfuscated/u2/z;

    iget-object v2, p0, Lmyobfuscated/u2/d0;->a:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/u2/d0;->d:Lmyobfuscated/l2/j;

    iget-object v4, p0, Lmyobfuscated/u2/d0;->b:Lmyobfuscated/l2/h;

    iget-boolean v5, p0, Lmyobfuscated/u2/d0;->l:Z

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/u2/z;->c(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/l2/b0;)Lmyobfuscated/u2/B;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    new-instance v1, Lmyobfuscated/u2/Y;

    invoke-direct {v1, p0}, Lmyobfuscated/u2/Y;-><init>(Lmyobfuscated/u2/d0;)V

    iget-object v0, v0, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/U;

    iget-object v0, v0, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Jy/h;->y(Lmyobfuscated/u2/Y;)V

    new-instance v2, Lmyobfuscated/u2/t;

    new-instance v6, Lmyobfuscated/u2/b0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lmyobfuscated/u2/b0;-><init>(Lmyobfuscated/u2/d0;I)V

    new-instance v7, Lmyobfuscated/u2/Y;

    invoke-direct {v7, p0}, Lmyobfuscated/u2/Y;-><init>(Lmyobfuscated/u2/d0;)V

    iget-object v3, p0, Lmyobfuscated/u2/d0;->a:Landroid/content/Context;

    iget-object v4, p0, Lmyobfuscated/u2/d0;->c:Lmyobfuscated/qw/a;

    iget-object v5, p0, Lmyobfuscated/u2/d0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/u2/t;-><init>(Landroid/content/Context;Lmyobfuscated/qw/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/u2/b0;Lmyobfuscated/u2/Y;)V

    iput-object v2, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    iget-object v0, p0, Lmyobfuscated/u2/d0;->n:Lmyobfuscated/l2/Y;

    iput-object v0, v2, Lmyobfuscated/u2/t;->k:Lmyobfuscated/l2/Y;

    return-void
.end method

.method public final j(ILandroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/u2/B;->d(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z

    move-result p1

    return p1
.end method

.method public final k(I)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, v1, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    new-instance v2, Lmyobfuscated/u2/s;

    invoke-direct {v2}, Lmyobfuscated/u2/s;-><init>()V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v1, Lmyobfuscated/u2/t;->o:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iput p1, v1, Lmyobfuscated/u2/t;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/u2/d0;->i:Lmyobfuscated/u2/z;

    invoke-virtual {v0}, Lmyobfuscated/u2/z;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Eh/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lmyobfuscated/u2/S;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lmyobfuscated/u2/z;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/u2/d0;->a:Landroid/content/Context;

    sget-object v4, Lmyobfuscated/l2/j;->a:Lmyobfuscated/l2/j;

    iget-object v5, p0, Lmyobfuscated/u2/d0;->b:Lmyobfuscated/l2/h;

    iget-object v7, p0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/facebook/internal/U;

    const/16 v0, 0x1a

    invoke-direct {v8, p0, p1, v0}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/u2/z;->c(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/l2/b0;)Lmyobfuscated/u2/B;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/u2/d0;->n(I)Lmyobfuscated/l2/c0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1}, Lmyobfuscated/u2/B;->i()V

    return-void
.end method

.method public final m(Lmyobfuscated/l2/Y;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/u2/d0;->n:Lmyobfuscated/l2/Y;

    iget-object v0, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lmyobfuscated/u2/t;->k:Lmyobfuscated/l2/Y;

    :cond_0
    return-void
.end method

.method public final n(I)Lmyobfuscated/l2/c0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l2/c0;

    return-object p1
.end method

.method public final o()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/k0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    iget v7, v2, Lmyobfuscated/l2/q;->c:I

    iget v8, v2, Lmyobfuscated/l2/q;->d:I

    iget-object v2, p0, Lmyobfuscated/u2/d0;->q:Lmyobfuscated/o2/x;

    iget v3, v2, Lmyobfuscated/o2/x;->a:I

    if-ne v7, v3, :cond_1

    iget v2, v2, Lmyobfuscated/o2/x;->b:I

    if-eq v8, v2, :cond_2

    :cond_1
    new-instance v2, Lmyobfuscated/l2/n;

    invoke-direct {v2}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v3, p0, Lmyobfuscated/u2/d0;->b:Lmyobfuscated/l2/h;

    iput-object v3, v2, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iput v7, v2, Lmyobfuscated/l2/n;->t:I

    iput v8, v2, Lmyobfuscated/l2/n;->u:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v6, p0, Lmyobfuscated/u2/d0;->m:Ljava/util/List;

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/u2/B;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    new-instance v2, Lmyobfuscated/o2/x;

    invoke-direct {v2, v7, v8}, Lmyobfuscated/o2/x;-><init>(II)V

    iput-object v2, p0, Lmyobfuscated/u2/d0;->q:Lmyobfuscated/o2/x;

    :cond_2
    iget-object v2, v0, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    iget v2, v2, Lmyobfuscated/l2/q;->a:I

    iget-wide v3, v0, Lmyobfuscated/u2/k0;->b:J

    iget-boolean v0, v1, Lmyobfuscated/u2/B;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v5, v1, Lmyobfuscated/u2/B;->m:Lmyobfuscated/o2/h;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lmyobfuscated/o2/h;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lmyobfuscated/u2/B;->x:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object v0, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/h;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v4}, Lmyobfuscated/Jy/h;->o(IJ)V

    iget-object v0, p0, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-boolean v0, p0, Lmyobfuscated/u2/d0;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/u2/B;->i()V

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/u2/d0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/u2/d0;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/c0;

    check-cast v1, Lmyobfuscated/u2/B;

    invoke-virtual {v1}, Lmyobfuscated/u2/B;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/u2/t;->e:Lmyobfuscated/Nb/M;

    new-instance v3, Lmyobfuscated/u2/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/u2/p;-><init>(Lmyobfuscated/u2/t;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Nb/M;->h(Lmyobfuscated/u2/n0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_2
    iget-object v0, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/u2/B;->g()V

    iput-object v1, p0, Lmyobfuscated/u2/d0;->o:Lmyobfuscated/u2/B;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/u2/d0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lmyobfuscated/u2/d0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/u2/d0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "MultiInputVG"

    const-string v1, "Thread interrupted while waiting for executor service termination"

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u2/d0;->s:Z

    return-void
.end method
