.class public final LW/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:LW/e;

.field public final synthetic t:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public final synthetic u:Lca/i;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Lq/C;


# direct methods
.method public constructor <init>(LW/e;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lca/i;Ljava/util/ArrayList;Lq/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->n:LW/e;

    iput-object p2, p0, LW/c;->t:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object p3, p0, LW/c;->u:Lca/i;

    iput-object p4, p0, LW/c;->v:Ljava/util/ArrayList;

    iput-object p5, p0, LW/c;->w:Lq/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, LW/c;->n:LW/e;

    iget-object v6, v5, LW/e;->a:LP0/q;

    iget-object v7, v6, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {v7, v6}, Lus/pinguo/unityae/UniversalUnityPlayer;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    iget-object v7, v0, LW/c;->t:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v9

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v10

    int-to-float v8, v9

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result v11

    mul-float/2addr v11, v8

    int-to-float v8, v10

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, v6, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    float-to-int v11, v11

    float-to-int v12, v7

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectSizeAndRenderSize$default(Lus/pinguo/unityae/UnityAeEngine;IIIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v6, v6, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v7, v7, v8}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectBackgroundColor(FFFF)V

    sget-object v7, LD8/h;->a:LD8/h;

    iget-object v8, v0, LW/c;->u:Lca/i;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v0, LW/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU/b;

    iget-object v12, v10, LU/b;->b:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v9, v10, LU/b;->a:Ljava/lang/String;

    move-object v13, v9

    goto :goto_0

    :cond_3
    move-object v13, v11

    :goto_0
    if-eqz v13, :cond_4

    invoke-virtual {v6}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v9

    invoke-virtual {v9, v13}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateRootEntity(Ljava/lang/String;)V

    invoke-virtual {v6}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    iget-object v0, v0, LW/c;->w:Lq/C;

    invoke-virtual {v0, v1, v2, v4}, Lq/C;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca/i;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lca/j;

    if-nez v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    new-instance v0, LW/b;

    invoke-direct {v0, v5, v4, v11}, LW/b;-><init>(LW/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object v7

    :cond_7
    :goto_1
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-object v7
.end method
