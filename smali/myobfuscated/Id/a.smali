.class public final Lmyobfuscated/Id/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lmyobfuscated/Hd/b;

.field public e:Lmyobfuscated/Hd/a;

.field public final f:Lmyobfuscated/Bd/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/Id/a;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Id/a;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    sget-boolean v0, Lmyobfuscated/Bd/c;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Bd/c;

    invoke-direct {v0}, Lmyobfuscated/Bd/c;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Bd/c;->b:Lmyobfuscated/Bd/c;

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_ATTACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    iget-object v2, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    if-eqz v2, :cond_b

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Cd/c;

    iget-object v2, v3, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    if-eqz v2, :cond_b

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    const/4 v2, 0x2

    sget-object v4, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    const-string v4, "controller %x %s: onAttach: %s"

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-boolean v7, v3, Lmyobfuscated/Cd/c;->k:Z

    if-eqz v7, :cond_1

    const-string v7, "request already submitted"

    goto :goto_0

    :cond_1
    const-string v7, "request needs submit"

    :goto_0
    invoke-static {v2, v4, v5, v6, v7}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v3, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v1, v3, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    invoke-static {v1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v1, v3, Lmyobfuscated/Cd/c;->b:Lmyobfuscated/Bd/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/Bd/b;->a(Lmyobfuscated/Bd/a;)V

    iput-boolean v0, v3, Lmyobfuscated/Cd/c;->j:Z

    iget-boolean v0, v3, Lmyobfuscated/Cd/c;->k:Z

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v1, v3

    check-cast v1, Lmyobfuscated/zd/b;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/zd/b;->v:Lmyobfuscated/ce/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v1, Lmyobfuscated/zd/b;->w:Lmyobfuscated/ce/a;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v4}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/je/c;

    invoke-interface {v4}, Lmyobfuscated/je/c;->P0()Lmyobfuscated/je/i;

    move-result-object v4

    check-cast v4, Lmyobfuscated/je/h;

    iget-boolean v4, v4, Lmyobfuscated/je/h;->c:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v6, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v6, v0

    :goto_2
    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_6

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iput-object v2, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    iput-boolean v4, v3, Lmyobfuscated/Cd/c;->k:Z

    iput-boolean v0, v3, Lmyobfuscated/Cd/c;->l:Z

    iget-object v0, v3, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SUBMIT_CACHE_HIT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v2}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v0, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    invoke-virtual {v3, v6}, Lmyobfuscated/Cd/c;->d(Ljava/lang/Object;)Lmyobfuscated/je/g;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/Cd/c;->o(Lcom/facebook/datasource/c;Lmyobfuscated/je/g;)V

    monitor-enter v1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, v3, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v10}, Lmyobfuscated/Cd/c;->l(Ljava/lang/String;Lcom/facebook/datasource/c;Ljava/lang/Object;FZZZ)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    iget-object v5, v3, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    sget-object v6, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DATASOURCE_SUBMIT:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v5, v6}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v5, v3, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    iget-object v6, v5, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lmyobfuscated/Fd/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget v7, v6, Lmyobfuscated/Fd/e;->r:I

    add-int/2addr v7, v4

    iput v7, v6, Lmyobfuscated/Fd/e;->r:I

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lmyobfuscated/Gd/a;->r(F)V

    invoke-virtual {v6}, Lmyobfuscated/Fd/e;->b()V

    invoke-virtual {v6}, Lmyobfuscated/Fd/e;->a()V

    :goto_3
    iput-boolean v4, v3, Lmyobfuscated/Cd/c;->k:Z

    iput-boolean v0, v3, Lmyobfuscated/Cd/c;->l:Z

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lmyobfuscated/od/b;->a(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const-class v5, Lmyobfuscated/zd/b;

    const-string v6, "controller %x: getDataSource"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7, v6}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v1, Lmyobfuscated/zd/b;->x:Lmyobfuscated/nd/g;

    invoke-interface {v1}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/datasource/c;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iput-object v1, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Cd/c;->o(Lcom/facebook/datasource/c;Lmyobfuscated/je/g;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    const-string v1, "controller %x %s: submitRequest: dataSource: %x"

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v2, v4, v5}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v3, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    iget-object v1, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    invoke-virtual {v1}, Lcom/facebook/datasource/c;->g()Z

    move-result v1

    new-instance v2, Lmyobfuscated/Cd/a;

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Cd/a;-><init>(Lmyobfuscated/Cd/c;Ljava/lang/String;Z)V

    iget-object v0, v3, Lmyobfuscated/Cd/c;->n:Lcom/facebook/datasource/c;

    iget-object v1, v3, Lmyobfuscated/Cd/c;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/datasource/c;->n(Lcom/facebook/datasource/f;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    goto :goto_5

    :goto_4
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw v0

    :cond_a
    :goto_5
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    :cond_b
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Id/a;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Id/a;->c()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DETACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    invoke-virtual {p0}, Lmyobfuscated/Id/a;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    check-cast v2, Lmyobfuscated/Cd/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v4, v3}, Lmyobfuscated/od/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lmyobfuscated/Cd/c;->t:Ljava/lang/Class;

    const-string v4, "controller %x %s: onDetach"

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Cd/c;->h:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v2, Lmyobfuscated/Cd/c;->a:Lmyobfuscated/Bd/c;

    invoke-virtual {v3, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iput-boolean v0, v2, Lmyobfuscated/Cd/c;->j:Z

    iget-object v1, v2, Lmyobfuscated/Cd/c;->b:Lmyobfuscated/Bd/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_4

    iget-object v3, v1, Lmyobfuscated/Bd/b;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lmyobfuscated/Bd/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lmyobfuscated/Bd/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lmyobfuscated/Bd/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    move v0, v4

    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/Bd/b;->b:Landroid/os/Handler;

    iget-object v1, v1, Lmyobfuscated/Bd/b;->e:Lmyobfuscated/B3/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/Cd/c;->m()V

    :cond_5
    :goto_1
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Cd/c;

    iget-object v0, v0, Lmyobfuscated/Cd/c;->f:Lmyobfuscated/Gd/a;

    iget-object v1, p0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_SHOW:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_HIDE:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iput-boolean p1, p0, Lmyobfuscated/Id/a;->c:Z

    invoke-virtual {p0}, Lmyobfuscated/Id/a;->b()V

    return-void
.end method

.method public final f(Lmyobfuscated/Hd/a;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Id/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Id/a;->c()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Id/a;->d()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_OLD_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v2, v1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v1, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    const/4 v3, 0x0

    check-cast v1, Lmyobfuscated/zd/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/zd/b;->r(Lmyobfuscated/Hd/b;)V

    :cond_1
    iput-object p1, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v2, p1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object p1, p0, Lmyobfuscated/Id/a;->e:Lmyobfuscated/Hd/a;

    iget-object v1, p0, Lmyobfuscated/Id/a;->d:Lmyobfuscated/Hd/b;

    check-cast p1, Lmyobfuscated/zd/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/zd/b;->r(Lmyobfuscated/Hd/b;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v2, p1}, Lmyobfuscated/Bd/c;->a(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Id/a;->a()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    const-string v1, "controllerAttached"

    iget-boolean v2, p0, Lmyobfuscated/Id/a;->a:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v2, p0, Lmyobfuscated/Id/a;->b:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v2, p0, Lmyobfuscated/Id/a;->c:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->w(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmyobfuscated/Id/a;->f:Lmyobfuscated/Bd/c;

    iget-object v1, v1, Lmyobfuscated/Bd/c;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
