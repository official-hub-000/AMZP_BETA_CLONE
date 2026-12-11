.class public final Lmyobfuscated/ee/j;
.super Ljava/lang/Object;


# static fields
.field public static p:Lmyobfuscated/ee/j;

.field public static q:Lmyobfuscated/ee/g;


# instance fields
.field public final a:Lmyobfuscated/k2/a;

.field public final b:Lmyobfuscated/ee/i;

.field public final c:Lmyobfuscated/Zj/b;

.field public final d:Lmyobfuscated/ee/d;

.field public e:Lmyobfuscated/ce/l;

.field public f:Lmyobfuscated/ce/j;

.field public g:Lmyobfuscated/ce/l;

.field public h:Lmyobfuscated/ce/j;

.field public i:Lmyobfuscated/he/a;

.field public j:Lmyobfuscated/se/d;

.field public k:Lmyobfuscated/ee/l;

.field public l:Lmyobfuscated/ee/n;

.field public m:Lmyobfuscated/be/a;

.field public n:Lmyobfuscated/ne/c;

.field public o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lmyobfuscated/ee/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iput-object p1, p0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    iget-object v0, p1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/k2/a;

    iget-object v2, p1, Lmyobfuscated/ee/i;->i:Lmyobfuscated/c5/i;

    invoke-virtual {v2}, Lmyobfuscated/c5/i;->w()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/k2/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lmyobfuscated/ee/j;->a:Lmyobfuscated/k2/a;

    new-instance v1, Lmyobfuscated/Zj/b;

    iget-object v2, p1, Lmyobfuscated/ee/i;->A:Lmyobfuscated/ga/c;

    invoke-direct {v1, v2}, Lmyobfuscated/Zj/b;-><init>(Lmyobfuscated/ga/c;)V

    iput-object v1, p0, Lmyobfuscated/ee/j;->c:Lmyobfuscated/Zj/b;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object p1, p1, Lmyobfuscated/ee/i;->g:Lmyobfuscated/ee/d;

    iput-object p1, p0, Lmyobfuscated/ee/j;->d:Lmyobfuscated/ee/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ee/j;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    iget-object v1, p0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    if-nez v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    invoke-virtual {p0}, Lmyobfuscated/ee/j;->e()Lmyobfuscated/ne/e;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/ee/j;->c:Lmyobfuscated/Zj/b;

    invoke-static {v0, v2, v3}, Lmyobfuscated/b6/a;->h(Lmyobfuscated/K3/k;Lmyobfuscated/ne/e;Lmyobfuscated/Zj/b;)Lmyobfuscated/be/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    iget-object v2, v1, Lmyobfuscated/ee/i;->i:Lmyobfuscated/c5/i;

    invoke-virtual {p0}, Lmyobfuscated/ee/j;->b()Lmyobfuscated/ce/e;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1e

    const/16 v4, 0x3e8

    invoke-static {v0, v2, v3, v1, v4}, Lmyobfuscated/WV/a;->w(Lmyobfuscated/be/b;Lmyobfuscated/ee/e;Lmyobfuscated/ce/e;II)Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/j;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ee/j;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    return-object v0
.end method

.method public final b()Lmyobfuscated/ce/e;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ee/j;->e:Lmyobfuscated/ce/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    iget-object v1, v0, Lmyobfuscated/ee/i;->B:Lmyobfuscated/cb0/c;

    iget-object v2, v0, Lmyobfuscated/ee/i;->a:Lmyobfuscated/nd/g;

    iget-object v3, v0, Lmyobfuscated/ee/i;->n:Lmyobfuscated/qd/c;

    iget-object v4, v0, Lmyobfuscated/ee/i;->b:Lmyobfuscated/cb0/c;

    iget-object v5, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lmyobfuscated/cb0/c;->j(Lmyobfuscated/nd/g;Lmyobfuscated/qd/c;Lmyobfuscated/cb0/c;)Lmyobfuscated/ce/l;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/j;->e:Lmyobfuscated/ce/l;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ee/j;->e:Lmyobfuscated/ce/l;

    return-object v0
.end method

.method public final c()Lmyobfuscated/ce/j;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ee/j;->h:Lmyobfuscated/ce/j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/ee/j;->g:Lmyobfuscated/ce/l;

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/ee/i;->h:Lmyobfuscated/ce/h;

    iget-object v2, v0, Lmyobfuscated/ee/i;->n:Lmyobfuscated/qd/c;

    iget-object v3, v0, Lmyobfuscated/ee/i;->c:Lmyobfuscated/cb0/c;

    invoke-static {v1, v2, v3}, Lmyobfuscated/b6/s;->q(Lmyobfuscated/nd/g;Lmyobfuscated/qd/c;Lmyobfuscated/cb0/c;)Lmyobfuscated/ce/l;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/j;->g:Lmyobfuscated/ce/l;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ee/j;->g:Lmyobfuscated/ce/l;

    iget-object v0, v0, Lmyobfuscated/ee/i;->j:Lmyobfuscated/ce/q;

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->w(Lmyobfuscated/ce/l;Lmyobfuscated/ce/q;)Lmyobfuscated/ce/j;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/j;->h:Lmyobfuscated/ce/j;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ee/j;->h:Lmyobfuscated/ce/j;

    return-object v0
.end method

.method public final d()Lmyobfuscated/ee/g;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/ee/j;->q:Lmyobfuscated/ee/g;

    if-nez v1, :cond_b

    new-instance v2, Lmyobfuscated/ee/g;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    iget-object v4, v0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    if-lt v1, v3, :cond_0

    iget-object v1, v4, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/ee/j;->l:Lmyobfuscated/ee/n;

    iget-object v10, v0, Lmyobfuscated/ee/j;->a:Lmyobfuscated/k2/a;

    iget-object v9, v0, Lmyobfuscated/ee/j;->d:Lmyobfuscated/ee/d;

    if-nez v1, :cond_9

    new-instance v5, Lmyobfuscated/ee/n;

    iget-object v1, v4, Lmyobfuscated/ee/i;->e:Landroid/content/Context;

    iget-object v3, v4, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v1, v0, Lmyobfuscated/ee/j;->k:Lmyobfuscated/ee/l;

    if-nez v1, :cond_6

    iget-object v1, v4, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->s()Lmyobfuscated/eS/a;

    move-result-object v7

    iget-object v11, v4, Lmyobfuscated/ee/i;->e:Landroid/content/Context;

    invoke-virtual {v1}, Lmyobfuscated/K3/k;->R()Lmyobfuscated/le/o;

    move-result-object v12

    iget-object v8, v0, Lmyobfuscated/ee/j;->i:Lmyobfuscated/he/a;

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->a()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v14, Lmyobfuscated/Rd/c;

    const/4 v15, 0x0

    invoke-direct {v14, v8, v15}, Lmyobfuscated/Rd/c;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lmyobfuscated/Rd/a;

    invoke-direct {v15, v8}, Lmyobfuscated/Rd/a;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    iget-object v8, v4, Lmyobfuscated/ee/i;->x:Lmyobfuscated/OR/h;

    iget-object v13, v4, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_2

    new-instance v8, Lmyobfuscated/he/a;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->e()Lmyobfuscated/ne/e;

    move-result-object v13

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-direct {v8, v14, v15, v13, v2}, Lmyobfuscated/he/a;-><init>(Lmyobfuscated/Rd/c;Lmyobfuscated/Rd/a;Lmyobfuscated/ne/e;Ljava/util/HashMap;)V

    iput-object v8, v0, Lmyobfuscated/ee/j;->i:Lmyobfuscated/he/a;

    :goto_1
    move-object/from16 v29, v3

    goto :goto_2

    :cond_2
    move-object/from16 v28, v2

    new-instance v2, Lmyobfuscated/he/a;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->e()Lmyobfuscated/ne/e;

    move-result-object v13

    move-object/from16 v29, v3

    invoke-virtual {v8}, Lmyobfuscated/OR/h;->b()Ljava/util/HashMap;

    move-result-object v3

    invoke-direct {v2, v14, v15, v13, v3}, Lmyobfuscated/he/a;-><init>(Lmyobfuscated/Rd/c;Lmyobfuscated/Rd/a;Lmyobfuscated/ne/e;Ljava/util/HashMap;)V

    iput-object v2, v0, Lmyobfuscated/ee/j;->i:Lmyobfuscated/he/a;

    sget-object v2, Lcom/facebook/imageformat/f;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/b;->c0()Lcom/facebook/imageformat/f;

    move-result-object v2

    invoke-virtual {v8}, Lmyobfuscated/OR/h;->c()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/imageformat/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/facebook/imageformat/f;->a()V

    goto :goto_2

    :cond_3
    move-object/from16 v28, v2

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lmyobfuscated/ee/j;->i:Lmyobfuscated/he/a;

    iget-object v14, v4, Lmyobfuscated/ee/i;->r:Lmyobfuscated/gg/b;

    iget-object v15, v4, Lmyobfuscated/ee/i;->f:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iget-boolean v2, v4, Lmyobfuscated/ee/i;->v:Z

    iget-object v3, v4, Lmyobfuscated/ee/i;->i:Lmyobfuscated/c5/i;

    iget v8, v4, Lmyobfuscated/ee/i;->o:I

    invoke-virtual {v1, v8}, Lmyobfuscated/K3/k;->M(I)Lmyobfuscated/k2/a;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/K3/k;->N()Lcom/facebook/internal/U;

    move-result-object v19

    iget-object v1, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->b()Lmyobfuscated/ce/e;

    move-result-object v1

    iget-object v8, v4, Lmyobfuscated/ee/i;->j:Lmyobfuscated/ce/q;

    invoke-static {v1, v8}, Lmyobfuscated/b6/c;->T(Lmyobfuscated/ce/e;Lmyobfuscated/ce/q;)Lmyobfuscated/ce/j;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    :cond_4
    iget-object v1, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->c()Lmyobfuscated/ce/j;

    move-result-object v21

    iget-object v8, v4, Lmyobfuscated/ee/i;->d:Lmyobfuscated/ce/g;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    if-nez v1, :cond_5

    iget-object v1, v4, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    move/from16 v16, v2

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->e()Lmyobfuscated/ne/e;

    move-result-object v2

    move-object/from16 v17, v3

    iget-object v3, v0, Lmyobfuscated/ee/j;->c:Lmyobfuscated/Zj/b;

    invoke-static {v1, v2, v3}, Lmyobfuscated/b6/a;->h(Lmyobfuscated/K3/k;Lmyobfuscated/ne/e;Lmyobfuscated/Zj/b;)Lmyobfuscated/be/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    goto :goto_3

    :cond_5
    move/from16 v16, v2

    move-object/from16 v17, v3

    :goto_3
    iget-object v1, v0, Lmyobfuscated/ee/j;->m:Lmyobfuscated/be/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x800

    iget-object v2, v0, Lmyobfuscated/ee/j;->c:Lmyobfuscated/Zj/b;

    const/16 v27, 0x14

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    invoke-static/range {v11 .. v27}, Lmyobfuscated/eS/a;->o(Landroid/content/Context;Lmyobfuscated/le/o;Lmyobfuscated/he/a;Lmyobfuscated/gg/b;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/ee/e;Lmyobfuscated/k2/a;Lcom/facebook/internal/U;Lmyobfuscated/ce/j;Lmyobfuscated/ce/j;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;Lmyobfuscated/be/b;ILmyobfuscated/Zj/b;I)Lmyobfuscated/ee/l;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ee/j;->k:Lmyobfuscated/ee/l;

    goto :goto_4

    :cond_6
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v22, v9

    :goto_4
    iget-object v7, v0, Lmyobfuscated/ee/j;->k:Lmyobfuscated/ee/l;

    iget-object v8, v4, Lmyobfuscated/ee/i;->p:Lmyobfuscated/nd/k;

    iget-boolean v9, v4, Lmyobfuscated/ee/i;->v:Z

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lmyobfuscated/ee/i;->f:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iget-boolean v12, v4, Lmyobfuscated/ee/i;->z:Z

    iget-object v1, v0, Lmyobfuscated/ee/j;->j:Lmyobfuscated/se/d;

    if-nez v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lmyobfuscated/ee/i;->k:Ljava/lang/Integer;

    iget-object v2, v4, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    new-instance v3, Lmyobfuscated/se/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x800

    const/4 v13, 0x1

    invoke-direct {v3, v2, v1, v13}, Lmyobfuscated/se/d;-><init>(ILjava/lang/Integer;Z)V

    iput-object v3, v0, Lmyobfuscated/ee/j;->j:Lmyobfuscated/se/d;

    :cond_8
    iget-object v13, v0, Lmyobfuscated/ee/j;->j:Lmyobfuscated/se/d;

    iget-object v14, v4, Lmyobfuscated/ee/i;->u:Lkotlin/collections/EmptySet;

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/ee/n;-><init>(Landroid/content/ContentResolver;Lmyobfuscated/ee/l;Lmyobfuscated/nd/k;ZLmyobfuscated/k2/a;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/se/d;Ljava/util/Set;)V

    iput-object v5, v0, Lmyobfuscated/ee/j;->l:Lmyobfuscated/ee/n;

    goto :goto_5

    :cond_9
    move-object/from16 v28, v2

    move-object/from16 v22, v9

    :goto_5
    iget-object v3, v0, Lmyobfuscated/ee/j;->l:Lmyobfuscated/ee/n;

    iget-object v1, v4, Lmyobfuscated/ee/i;->s:Ljava/util/Set;

    iget-object v2, v4, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    iget-object v5, v4, Lmyobfuscated/ee/i;->t:Lkotlin/collections/EmptySet;

    iget-object v6, v4, Lmyobfuscated/ee/i;->l:Lmyobfuscated/nd/i;

    iget-object v7, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    if-nez v7, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->b()Lmyobfuscated/ce/e;

    move-result-object v7

    iget-object v8, v4, Lmyobfuscated/ee/i;->j:Lmyobfuscated/ce/q;

    invoke-static {v7, v8}, Lmyobfuscated/b6/c;->T(Lmyobfuscated/ce/e;Lmyobfuscated/ce/q;)Lmyobfuscated/ce/j;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    :cond_a
    iget-object v7, v0, Lmyobfuscated/ee/j;->f:Lmyobfuscated/ce/j;

    invoke-virtual {v0}, Lmyobfuscated/ee/j;->c()Lmyobfuscated/ce/j;

    move-result-object v8

    move-object v11, v10

    iget-object v10, v4, Lmyobfuscated/ee/i;->d:Lmyobfuscated/ce/g;

    invoke-virtual {v2}, Lmyobfuscated/ai0/n;->u()Lmyobfuscated/nd/h;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    sget-object v13, Lmyobfuscated/nd/j;->b:Lmyobfuscated/nd/i;

    move-object v4, v1

    move-object/from16 v9, v22

    move-object/from16 v2, v28

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/ee/g;-><init>(Lmyobfuscated/ee/n;Ljava/util/Set;Ljava/util/Set;Lmyobfuscated/nd/g;Lmyobfuscated/ce/j;Lmyobfuscated/ce/j;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;Lmyobfuscated/k2/a;Lmyobfuscated/nd/h;Lmyobfuscated/nd/i;Lmyobfuscated/ee/i;)V

    sput-object v2, Lmyobfuscated/ee/j;->q:Lmyobfuscated/ee/g;

    :cond_b
    sget-object v1, Lmyobfuscated/ee/j;->q:Lmyobfuscated/ee/g;

    return-object v1
.end method

.method public final e()Lmyobfuscated/ne/e;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ee/j;->n:Lmyobfuscated/ne/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ee/j;->b:Lmyobfuscated/ee/i;

    iget-object v1, v0, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    iget-object v2, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->o()Lmyobfuscated/ne/b;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/ne/f;->f(Lmyobfuscated/K3/k;Lmyobfuscated/ne/b;)Lmyobfuscated/ne/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ee/j;->n:Lmyobfuscated/ne/c;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ee/j;->n:Lmyobfuscated/ne/c;

    return-object v0
.end method
