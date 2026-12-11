.class public final synthetic Lmyobfuscated/u2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/u2/g;->a:I

    iput-object p2, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/u2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v0, Lmyobfuscated/Nb/M;->b:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/j0;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/q;

    iget-object v0, v0, Lmyobfuscated/u2/j0;->e:Lmyobfuscated/u2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lmyobfuscated/l2/q;->a:I

    invoke-static {}, Lmyobfuscated/o2/a;->t()J

    iget-object v0, v0, Lmyobfuscated/u2/Y;->a:Lmyobfuscated/u2/d0;

    iget-object v2, v0, Lmyobfuscated/u2/d0;->k:Landroid/util/SparseArray;

    invoke-static {v2, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u2/c0;

    iget-object v4, v3, Lmyobfuscated/u2/c0;->a:Lmyobfuscated/u2/T;

    iget-wide v5, v3, Lmyobfuscated/u2/c0;->b:J

    invoke-interface {v4, v5, v6}, Lmyobfuscated/u2/T;->g(J)V

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Lmyobfuscated/u2/d0;->o()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/k0;

    iget-object v2, v0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u2/Q;

    iget-object v0, v0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/p;

    iget-object v3, v1, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    iget-wide v4, v1, Lmyobfuscated/u2/k0;->b:J

    invoke-interface {v2, v0, v3, v4, v5}, Lmyobfuscated/u2/Q;->c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/M;

    iget-object v2, v0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    iget-object v2, v0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, v0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_2

    iget-object v2, v2, Lmyobfuscated/l2/M;->a:Landroid/view/Surface;

    iget-object v4, v1, Lmyobfuscated/l2/M;->a:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, v0, Lmyobfuscated/u2/H;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :try_start_2
    iget-object v5, v0, Lmyobfuscated/u2/H;->e:Landroid/opengl/EGLContext;

    iget-object v6, v0, Lmyobfuscated/u2/H;->f:Landroid/opengl/EGLSurface;

    invoke-static {v2, v5, v6, v3, v3}, Lmyobfuscated/o2/a;->C(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    iget-object v5, v0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    invoke-static {v2, v5}, Lmyobfuscated/o2/a;->z(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iput-object v4, v0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v5, v0, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    new-instance v6, Lmyobfuscated/s5/u;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v0, v2}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_1
    iput-object v4, v0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    throw v1

    :cond_4
    :goto_2
    iget-object v2, v0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget v4, v2, Lmyobfuscated/l2/M;->b:I

    iget v5, v1, Lmyobfuscated/l2/M;->b:I

    if-ne v4, v5, :cond_6

    iget v4, v2, Lmyobfuscated/l2/M;->c:I

    iget v5, v1, Lmyobfuscated/l2/M;->c:I

    if-ne v4, v5, :cond_6

    iget v2, v2, Lmyobfuscated/l2/M;->d:I

    iget v4, v1, Lmyobfuscated/l2/M;->d:I

    if-eq v2, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    iput-boolean v3, v0, Lmyobfuscated/u2/H;->y:Z

    iput-object v1, v0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/E;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/n;

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/u2/E;->m:I

    iput-object v1, v0, Lmyobfuscated/u2/E;->e:Lmyobfuscated/u2/n;

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/A;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/u2/B;->a(Lmyobfuscated/u2/A;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/u2/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    iget-object v1, p0, Lmyobfuscated/u2/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/q;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/Q;

    invoke-interface {v0, v1}, Lmyobfuscated/u2/Q;->f(Lmyobfuscated/l2/q;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
