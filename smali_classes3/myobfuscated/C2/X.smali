.class public final Lmyobfuscated/C2/X;
.super Lmyobfuscated/C2/a;


# instance fields
.field public final h:Landroidx/media3/datasource/DataSource$Factory;

.field public final i:Lcom/adjust/sdk/sig/r;

.field public final j:Lmyobfuscated/y2/f;

.field public final k:Lmyobfuscated/F2/i;

.field public final l:I

.field public final m:Landroidx/media3/common/a;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lmyobfuscated/r2/s;

.field public s:Landroidx/media3/common/MediaItem;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Lcom/adjust/sdk/sig/r;Lmyobfuscated/y2/f;Lmyobfuscated/F2/i;ILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/C2/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/X;->s:Landroidx/media3/common/MediaItem;

    iput-object p2, p0, Lmyobfuscated/C2/X;->h:Landroidx/media3/datasource/DataSource$Factory;

    iput-object p3, p0, Lmyobfuscated/C2/X;->i:Lcom/adjust/sdk/sig/r;

    iput-object p4, p0, Lmyobfuscated/C2/X;->j:Lmyobfuscated/y2/f;

    iput-object p5, p0, Lmyobfuscated/C2/X;->k:Lmyobfuscated/F2/i;

    iput p6, p0, Lmyobfuscated/C2/X;->l:I

    iput-object p7, p0, Lmyobfuscated/C2/X;->m:Landroidx/media3/common/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/X;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/C2/X;->o:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 7

    check-cast p1, Lmyobfuscated/C2/U;

    iget-boolean v0, p1, Lmyobfuscated/C2/U;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/C2/c0;->h()V

    iget-object v5, v4, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lmyobfuscated/C2/c0;->e:Lmyobfuscated/C2/I;

    invoke-virtual {v5, v6}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    iput-object v1, v4, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    iput-object v1, v4, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iget-object v2, v0, Lmyobfuscated/F2/m;->a:Lmyobfuscated/G2/a;

    iget-object v0, v0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lmyobfuscated/F2/k;->a(Z)V

    :cond_2
    new-instance v0, Lmyobfuscated/B3/o;

    const/16 v4, 0xc

    invoke-direct {v0, p1, v4}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/G2/a;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lmyobfuscated/G2/a;->b:Lmyobfuscated/DG/a;

    iget-object v2, v2, Lmyobfuscated/G2/a;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2}, Lmyobfuscated/DG/a;->accept(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    iput-boolean v3, p1, Lmyobfuscated/C2/U;->P:Z

    return-void
.end method

.method public final b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, Lmyobfuscated/C2/X;->h:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->b()Lmyobfuscated/r2/e;

    move-result-object v2

    iget-object v1, v8, Lmyobfuscated/C2/X;->r:Lmyobfuscated/r2/s;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    :cond_0
    invoke-virtual {v8}, Lmyobfuscated/C2/X;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/C2/U;

    iget-object v4, v1, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iget-object v5, v8, Lmyobfuscated/C2/a;->g:Lmyobfuscated/w2/m;

    invoke-static {v5}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v5, v8, Lmyobfuscated/C2/X;->i:Lcom/adjust/sdk/sig/r;

    iget-object v5, v5, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/r;

    move-object v6, v3

    new-instance v3, Lcom/facebook/login/n;

    invoke-direct {v3, v5}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/C2/I;

    iget-object v7, v8, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    iget-object v7, v7, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, v0}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    new-instance v7, Lmyobfuscated/C2/I;

    iget-object v10, v8, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    iget-object v10, v10, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v10, v9, v0}, Lmyobfuscated/C2/I;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/C2/B;)V

    iget-object v10, v1, Lmyobfuscated/l2/w;->d:Ljava/lang/String;

    iget-wide v0, v1, Lmyobfuscated/l2/w;->f:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v1, v4

    iget-object v4, v8, Lmyobfuscated/C2/X;->j:Lmyobfuscated/y2/f;

    move-object v0, v6

    iget-object v6, v8, Lmyobfuscated/C2/X;->k:Lmyobfuscated/F2/i;

    iget v11, v8, Lmyobfuscated/C2/X;->l:I

    iget-object v12, v8, Lmyobfuscated/C2/X;->m:Landroidx/media3/common/a;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/C2/U;-><init>(Landroid/net/Uri;Lmyobfuscated/r2/e;Lcom/facebook/login/n;Lmyobfuscated/y2/f;Lmyobfuscated/C2/I;Lmyobfuscated/F2/i;Lmyobfuscated/C2/I;Lmyobfuscated/C2/X;Lmyobfuscated/F2/f;Ljava/lang/String;ILandroidx/media3/common/a;JLmyobfuscated/G2/a;)V

    return-object v0
.end method

.method public final declared-synchronized c(Landroidx/media3/common/MediaItem;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lmyobfuscated/C2/X;->s:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Landroidx/media3/common/MediaItem;)Z
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/C2/X;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iget-object v2, v0, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lmyobfuscated/l2/w;->f:J

    iget-wide v3, v0, Lmyobfuscated/l2/w;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/l2/w;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/l2/w;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized getMediaItem()Landroidx/media3/common/MediaItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/C2/X;->s:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lmyobfuscated/r2/s;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/X;->r:Lmyobfuscated/r2/s;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/C2/a;->g:Lmyobfuscated/w2/m;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/C2/X;->j:Lmyobfuscated/y2/f;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/y2/f;->g(Landroid/os/Looper;Lmyobfuscated/w2/m;)V

    invoke-interface {v1}, Lmyobfuscated/y2/f;->prepare()V

    invoke-virtual {p0}, Lmyobfuscated/C2/X;->p()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/X;->j:Lmyobfuscated/y2/f;

    invoke-interface {v0}, Lmyobfuscated/y2/f;->release()V

    return-void
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 6

    new-instance v0, Lmyobfuscated/C2/h0;

    iget-wide v1, p0, Lmyobfuscated/C2/X;->o:J

    iget-boolean v3, p0, Lmyobfuscated/C2/X;->p:Z

    iget-boolean v4, p0, Lmyobfuscated/C2/X;->q:Z

    invoke-virtual {p0}, Lmyobfuscated/C2/X;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/C2/h0;-><init>(JZZLandroidx/media3/common/MediaItem;)V

    iget-boolean v1, p0, Lmyobfuscated/C2/X;->n:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/C2/V;

    invoke-direct {v1, v0}, Lmyobfuscated/C2/q;-><init>(Lmyobfuscated/l2/Q;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/C2/a;->k(Lmyobfuscated/l2/Q;)V

    return-void
.end method

.method public final q(JLmyobfuscated/J2/D;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lmyobfuscated/C2/X;->o:J

    :cond_0
    invoke-interface {p3}, Lmyobfuscated/J2/D;->e()Z

    move-result p3

    iget-boolean v0, p0, Lmyobfuscated/C2/X;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/C2/X;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/C2/X;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/C2/X;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lmyobfuscated/C2/X;->o:J

    iput-boolean p3, p0, Lmyobfuscated/C2/X;->p:Z

    iput-boolean p4, p0, Lmyobfuscated/C2/X;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/C2/X;->n:Z

    invoke-virtual {p0}, Lmyobfuscated/C2/X;->p()V

    return-void
.end method
