.class public final Lai/blurrr/video/editor/E6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public t:Ljava/util/List;

.field public u:I

.field public final synthetic v:LW7/s;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/E6;->v:LW7/s;

    iput-object p2, p0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/E6;

    iget-object v0, p0, Lai/blurrr/video/editor/E6;->v:LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/E6;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/E6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/E6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/E6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, LD8/h;->a:LD8/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lai/blurrr/video/editor/E6;->u:I

    const-string v6, "UpdateEntity"

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lai/blurrr/video/editor/E6;->t:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v18, v10

    goto/16 :goto_11

    :cond_2
    iget v3, v0, Lai/blurrr/video/editor/E6;->n:I

    iget-object v12, v0, Lai/blurrr/video/editor/E6;->t:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lai/blurrr/video/editor/E6;->v:LW7/s;

    iget v3, v3, LW7/s;->w:I

    iget-object v12, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v12

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v12

    mul-int/2addr v12, v7

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v13, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    new-instance v14, Lai/blurrr/video/editor/q4;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v12, v15}, Lai/blurrr/video/editor/q4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v13, v14}, Lai/blurrr/video/editor/EditorViewModel;->x0(Lkotlin/jvm/functions/Function1;)V

    const-wide v13, 0x201

    const-wide/16 v13, 0x2710

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v13, v14, v15}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v12, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v13, v12, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v13}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lai/blurrr/video/editor/eb;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lai/blurrr/video/editor/eb;->a:Ljava/util/Set;

    if-eqz v12, :cond_b

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    move-object v12, v11

    :goto_0
    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v13, LW7/i;->G:Ljava/util/List;

    if-eqz v13, :cond_7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/M;

    invoke-virtual {v15}, LW7/M;->d()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v14}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v14, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/s;

    iget-object v7, v15, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-boolean v7, v15, LW7/s;->x:Z

    if-eqz v7, :cond_9

    iget-object v7, v15, LW7/s;->n:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v7, v11

    :goto_3
    if-eqz v7, :cond_a

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v7, 0x3

    goto :goto_2

    :cond_b
    :goto_4
    move-object v13, v11

    :cond_c
    if-nez v13, :cond_d

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v12, v7

    goto :goto_5

    :cond_d
    move-object v12, v13

    :goto_5
    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v15, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v13, v11

    :goto_7
    if-eqz v13, :cond_10

    iget-object v4, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v5, v5, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v5}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v5

    invoke-static {v5, v13, v8, v10, v11}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lai/blurrr/video/editor/E6;->t:Ljava/util/List;

    iput v3, v0, Lai/blurrr/video/editor/E6;->n:I

    iput v9, v0, Lai/blurrr/video/editor/E6;->u:I

    const-wide/16 v13, 0x64

    invoke-virtual {v4, v6, v13, v14, v0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    goto/16 :goto_14

    :cond_10
    :goto_8
    iget-object v4, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v0, Lai/blurrr/video/editor/E6;->v:LW7/s;

    iget v5, v5, LW7/s;->v:I

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lai/blurrr/video/editor/E6;->t:Ljava/util/List;

    iput v10, v0, Lai/blurrr/video/editor/E6;->u:I

    new-instance v7, Lca/i;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v13

    invoke-direct {v7, v9, v13}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v7}, Lca/i;->s()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v18, v10

    const-string v10, "EditorViewModel.export gif: "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v10, v4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_f

    :cond_11
    if-gez v5, :cond_12

    move v10, v8

    goto :goto_9

    :cond_12
    move v10, v5

    :goto_9
    iget-object v14, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget v14, v14, LP0/b;->e:I

    sub-int/2addr v14, v10

    invoke-static {v3, v9, v14}, Lorg/apache/tika/config/i;->g(III)I

    move-result v26

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/x2;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/y;

    iget-object v3, v3, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    sget-object v10, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iget-object v14, v10, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v3

    invoke-virtual {v3, v10}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    :cond_13
    iget-object v3, v4, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    :goto_a
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lai/blurrr/video/editor/OutputType;

    sget-object v14, Lai/blurrr/video/editor/OutputType;->Gif:Lai/blurrr/video/editor/OutputType;

    invoke-virtual {v3, v10, v14}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-object v10, v4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :goto_b
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v10, v3, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->B()Landroid/util/Size;

    move-result-object v3

    iget-object v14, v4, Lai/blurrr/video/editor/EditorViewModel;->b1:Lkotlinx/coroutines/flow/n1;

    :goto_c
    invoke-virtual {v14}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14, v10, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v10, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v10, v10, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v10, v10, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v10}, LP0/b;->a()V

    :cond_14
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_15

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    sub-int/2addr v10, v9

    :goto_d
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v13

    rem-int/lit8 v13, v13, 0x2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-nez v13, :cond_16

    goto :goto_e

    :cond_16
    sub-int/2addr v3, v9

    :goto_e
    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v10, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v4, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v10, "Blurrr_"

    invoke-static {v13, v14, v10}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v13}, LP0/q;->f()V

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v13

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v14

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v4, v13, v14, v15, v8}, Lai/blurrr/video/editor/EditorViewModel;->p1(IIII)V

    iget-object v8, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v8, v8, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v13, v13, v13}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectBackgroundColor(FFFF)V

    new-instance v8, Ljava/io/File;

    invoke-static {v4}, Lai/blurrr/video/editor/EditorViewModel;->j(Lai/blurrr/video/editor/EditorViewModel;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    const-string v14, ".gif"

    invoke-static {v10, v14}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v13, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v23

    new-instance v34, Lt/m;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v25

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v3

    int-to-float v3, v3

    sget-object v30, Lai/blurrr/video/avcodec/EncodeType;->GIF:Lai/blurrr/video/avcodec/EncodeType;

    const/16 v31, 0x200

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    move/from16 v27, v26

    move/from16 v28, v3

    move-object/from16 v19, v34

    invoke-direct/range {v19 .. v31}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    iget-object v3, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v3, v3, LP0/q;->h:Lt/h;

    new-instance v8, Lai/blurrr/video/editor/s4;

    invoke-direct {v8, v4, v5}, Lai/blurrr/video/editor/s4;-><init>(Lai/blurrr/video/editor/EditorViewModel;I)V

    new-instance v5, Lai/blurrr/video/editor/t4;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v7, v9}, Lai/blurrr/video/editor/t4;-><init>(Ljava/lang/Object;Lca/i;I)V

    new-instance v9, Lai/blurrr/video/editor/i;

    const/4 v10, 0x5

    invoke-direct {v9, v4, v10}, Lai/blurrr/video/editor/i;-><init>(Ljava/lang/Object;I)V

    const/16 v38, 0x0

    const/16 v39, 0x20

    move-object/from16 v33, v3

    move-object/from16 v36, v5

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    invoke-static/range {v33 .. v39}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v3, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v3}, LP0/q;->h()V

    new-instance v3, LW/d;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, LW/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    :goto_f
    invoke-virtual {v7}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_17

    goto :goto_10

    :cond_17
    move-object v3, v1

    :goto_10
    if-ne v3, v2, :cond_18

    goto :goto_14

    :cond_18
    move-object v3, v12

    :goto_11
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v4, v11

    :goto_13
    if-eqz v4, :cond_1b

    iget-object v3, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v3, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v5, v5, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v5}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v5

    move/from16 v8, v18

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v8, v11}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iput-object v11, v0, Lai/blurrr/video/editor/E6;->t:Ljava/util/List;

    const/4 v15, 0x3

    iput v15, v0, Lai/blurrr/video/editor/E6;->u:I

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v6, v4, v5, v0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    :goto_14
    return-object v2

    :cond_1b
    :goto_15
    iget-object v0, v0, Lai/blurrr/video/editor/E6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v10, v0, Lai/blurrr/video/editor/EditorViewModel;->f1:Lkotlinx/coroutines/flow/n1;

    :cond_1c
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/editor/cb;

    new-instance v2, Lai/blurrr/video/editor/cb;

    const/4 v13, 0x0

    invoke-direct {v2, v11, v13}, Lai/blurrr/video/editor/cb;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v10, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v1

    :cond_1d
    move v13, v8

    const-wide/16 v16, 0x64

    goto/16 :goto_c

    :cond_1e
    move/from16 v32, v8

    const-wide/16 v16, 0x64

    goto/16 :goto_b

    :cond_1f
    move/from16 v32, v8

    const-wide/16 v16, 0x64

    goto/16 :goto_a
.end method
