.class public final Lmyobfuscated/zd/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/ee/g;

.field public final c:Lmyobfuscated/A2/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/xI/d;)V
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;

    const-string v2, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v2}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lmyobfuscated/zd/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->d()Lmyobfuscated/ee/g;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/zd/e;->b:Lmyobfuscated/ee/g;

    new-instance v4, Lmyobfuscated/A2/m;

    const/16 v5, 0x18

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lmyobfuscated/A2/m;-><init>(IZ)V

    iput-object v4, v1, Lmyobfuscated/zd/e;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-class v2, Lmyobfuscated/Bd/b;

    monitor-enter v2

    :try_start_0
    sget-object v6, Lmyobfuscated/Bd/b;->f:Lmyobfuscated/Bd/b;

    if-nez v6, :cond_0

    new-instance v6, Lmyobfuscated/Bd/b;

    invoke-direct {v6}, Lmyobfuscated/Bd/b;-><init>()V

    sput-object v6, Lmyobfuscated/Bd/b;->f:Lmyobfuscated/Bd/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v6, Lmyobfuscated/Bd/b;->f:Lmyobfuscated/Bd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->a()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    move-object/from16 v21, v4

    :goto_1
    move-object v7, v2

    goto/16 :goto_3

    :cond_1
    iget-object v7, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lmyobfuscated/Il/e;

    if-nez v7, :cond_5

    new-instance v15, Lmyobfuscated/Rd/b;

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lmyobfuscated/Rd/b;-><init>(I)V

    iget-object v7, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->i:Lmyobfuscated/ld/d;

    if-nez v7, :cond_2

    new-instance v7, Lmyobfuscated/ld/b;

    iget-object v8, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lmyobfuscated/ee/e;

    check-cast v8, Lmyobfuscated/c5/i;

    invoke-virtual {v8}, Lmyobfuscated/c5/i;->v()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v7, v8}, Lmyobfuscated/ld/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    :cond_2
    move-object v11, v7

    new-instance v7, Lmyobfuscated/Rd/b;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lmyobfuscated/Rd/b;-><init>(I)V

    new-instance v8, Lmyobfuscated/Il/e;

    iget-object v9, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lmyobfuscated/Rd/d;

    if-nez v9, :cond_3

    new-instance v9, Lmyobfuscated/Rd/d;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lmyobfuscated/Rd/d;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;I)V

    iput-object v9, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lmyobfuscated/Rd/d;

    :cond_3
    iget-object v9, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lmyobfuscated/Rd/d;

    sget-object v10, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    if-nez v10, :cond_4

    new-instance v10, Lmyobfuscated/ld/e;

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v10, v12}, Lmyobfuscated/ld/e;-><init>(Landroid/os/Handler;)V

    sput-object v10, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    :cond_4
    sget-object v10, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v12

    iget-object v13, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lmyobfuscated/be/b;

    iget-object v14, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Lmyobfuscated/ce/e;

    iget-boolean v1, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v21, v4

    new-instance v4, Lmyobfuscated/nd/h;

    invoke-direct {v4, v1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v4

    new-instance v4, Lmyobfuscated/nd/h;

    invoke-direct {v4, v1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v18, v4

    new-instance v4, Lmyobfuscated/nd/h;

    invoke-direct {v4, v1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v19, v4

    new-instance v4, Lmyobfuscated/nd/h;

    invoke-direct {v4, v1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/Il/e;-><init>(Lmyobfuscated/Yd/b;Lmyobfuscated/ld/e;Lmyobfuscated/ld/d;Lcom/facebook/common/time/RealtimeSinceBootClock;Lmyobfuscated/be/b;Lmyobfuscated/ce/e;Lmyobfuscated/Rd/b;Lmyobfuscated/Rd/b;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;)V

    iput-object v8, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lmyobfuscated/Il/e;

    goto :goto_2

    :cond_5
    move-object/from16 v21, v4

    :goto_2
    iget-object v2, v2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lmyobfuscated/Il/e;

    goto/16 :goto_1

    :goto_3
    iget-object v0, v0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    iget-object v0, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    if-nez v0, :cond_6

    new-instance v0, Lmyobfuscated/ld/e;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lmyobfuscated/ld/e;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    :cond_6
    sget-object v8, Lmyobfuscated/ld/e;->b:Lmyobfuscated/ld/e;

    iget-object v9, v3, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/xI/d;->m()Lmyobfuscated/nd/g;

    move-result-object v10

    move-object/from16 v4, v21

    invoke-virtual/range {v4 .. v10}, Lmyobfuscated/A2/m;->i0(Landroid/content/res/Resources;Lmyobfuscated/Bd/b;Lmyobfuscated/Il/e;Lmyobfuscated/ld/e;Lmyobfuscated/ce/m;Lmyobfuscated/nd/g;)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/zd/d;
    .locals 4

    new-instance v0, Lmyobfuscated/zd/d;

    iget-object v1, p0, Lmyobfuscated/zd/e;->c:Lmyobfuscated/A2/m;

    iget-object v2, p0, Lmyobfuscated/zd/e;->b:Lmyobfuscated/ee/g;

    iget-object v3, p0, Lmyobfuscated/zd/e;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/zd/d;-><init>(Landroid/content/Context;Lmyobfuscated/A2/m;Lmyobfuscated/ee/g;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/zd/e;->a()Lmyobfuscated/zd/d;

    move-result-object v0

    return-object v0
.end method
