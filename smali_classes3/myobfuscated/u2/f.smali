.class public final Lmyobfuscated/u2/f;
.super Lmyobfuscated/Jy/h;


# instance fields
.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Lmyobfuscated/l2/p;

.field public final f:Z

.field public g:Lmyobfuscated/u2/n;

.field public h:Lmyobfuscated/l2/q;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/Jy/h;-><init>(Lmyobfuscated/Nb/M;)V

    iput-object p1, p0, Lmyobfuscated/u2/f;->e:Lmyobfuscated/l2/p;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, Lmyobfuscated/u2/f;->f:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/d;-><init>(Lmyobfuscated/u2/f;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final B()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lmyobfuscated/u2/f;->i:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/e;

    iget-object v1, v0, Lmyobfuscated/u2/e;->b:Lmyobfuscated/l2/o;

    iget-object v2, v0, Lmyobfuscated/u2/e;->c:Lmyobfuscated/o2/i;

    invoke-virtual {v2}, Lmyobfuscated/o2/i;->b()Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v3, v0, Lmyobfuscated/u2/e;->b:Lmyobfuscated/l2/o;

    iget-wide v3, v3, Lmyobfuscated/l2/o;->b:J

    invoke-virtual {v2}, Lmyobfuscated/o2/i;->b()Z

    move-result v5

    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    iget v5, v2, Lmyobfuscated/o2/i;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lmyobfuscated/o2/i;->e:I

    iget-wide v6, v2, Lmyobfuscated/o2/i;->b:D

    int-to-double v8, v5

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ltz v2, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    add-long/2addr v5, v3

    iget-boolean v2, p0, Lmyobfuscated/u2/f;->k:Z

    if-nez v2, :cond_5

    iput-boolean v8, p0, Lmyobfuscated/u2/f;->k:Z

    iget-object v2, v0, Lmyobfuscated/u2/e;->a:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/l2/q;->a()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    new-array v3, v8, [I

    invoke-static {v8, v3, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    aget v3, v3, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v4, v9}, Lmyobfuscated/o2/a;->b(II)V

    const/16 v4, 0x2601

    const/16 v9, 0xde1

    invoke-static {v9, v3, v4}, Lmyobfuscated/o2/a;->c(III)V

    invoke-static {v9, v7, v2, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    new-instance v4, Lmyobfuscated/l2/q;

    iget-object v9, v1, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v10, v9, Landroidx/media3/common/a;->u:I

    iget v9, v9, Landroidx/media3/common/a;->v:I

    const/4 v11, -0x1

    invoke-direct {v4, v3, v11, v10, v9}, Lmyobfuscated/l2/q;-><init>(IIII)V

    iput-object v4, p0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getGainmap()Landroid/graphics/Gainmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lmyobfuscated/u2/n;->n(Landroid/graphics/Gainmap;)V

    :cond_3
    iget-boolean v2, p0, Lmyobfuscated/u2/f;->f:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    iget v3, v3, Lmyobfuscated/Eh/g;->b:I

    if-ne v3, v8, :cond_4

    move v3, v8

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_2
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v8, v2, Lmyobfuscated/u2/n;->u:Z

    iput-boolean v7, v2, Lmyobfuscated/u2/n;->v:Z
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_4
    iget v2, p0, Lmyobfuscated/u2/f;->i:I

    sub-int/2addr v2, v8

    iput v2, p0, Lmyobfuscated/u2/f;->i:I

    iget-object v2, p0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/u2/f;->e:Lmyobfuscated/l2/p;

    iget-object v4, p0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, v5, v6}, Lmyobfuscated/u2/b;->c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    iget-object v1, v1, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->u:I

    iget v1, v1, Landroidx/media3/common/a;->v:I

    sget-object v1, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v1, Lmyobfuscated/u2/i;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lmyobfuscated/u2/e;->c:Lmyobfuscated/o2/i;

    invoke-virtual {v0}, Lmyobfuscated/o2/i;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v7, p0, Lmyobfuscated/u2/f;->k:Z

    iget-object v0, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/e;

    iget-object v0, v0, Lmyobfuscated/u2/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/u2/f;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/u2/b;->b()V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    iput-boolean v7, p0, Lmyobfuscated/u2/f;->j:Z

    :cond_6
    :goto_5
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u2/f;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/u2/f;->j:Z

    iput v0, p0, Lmyobfuscated/u2/f;->i:I

    iget-object v0, p0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/l2/q;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-super {p0}, Lmyobfuscated/Jy/h;->k()V

    return-void
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/c;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/u2/c;-><init>(Lmyobfuscated/u2/f;Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/d;-><init>(Lmyobfuscated/u2/f;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/d;-><init>(Lmyobfuscated/u2/f;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final z(Lmyobfuscated/u2/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u2/f;->i:I

    iput-object p1, p0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    return-void
.end method
