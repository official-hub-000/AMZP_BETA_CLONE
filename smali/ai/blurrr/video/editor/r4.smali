.class public final Lai/blurrr/video/editor/r4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LW7/i;

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(LW7/i;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    iput-object p2, p0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/r4;

    iget-object v0, p0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    iget-object p0, p0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/r4;-><init>(LW7/i;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/r4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/r4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, LD8/h;->a:LD8/h;

    sget-object v2, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iget-object v6, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "EditorViewModel.export isProject: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/x2;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/y;

    iget-object v3, v3, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iget-object v6, v4, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v3

    invoke-virtual {v3, v4}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    :cond_2
    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/editor/A2;->a:LW7/s;

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    iget-object v6, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lai/blurrr/video/editor/OutputType;

    if-nez v6, :cond_4

    sget-object v8, Lai/blurrr/video/editor/OutputType;->Project:Lai/blurrr/video/editor/OutputType;

    goto :goto_1

    :cond_4
    sget-object v8, Lai/blurrr/video/editor/OutputType;->Composition:Lai/blurrr/video/editor/OutputType;

    :goto_1
    invoke-virtual {v4, v7, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v7, v4, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v2, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->B()Landroid/util/Size;

    move-result-object v2

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, v4, Lai/blurrr/video/editor/EditorViewModel;->b1:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v4, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v4, v4, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v4}, LP0/b;->a()V

    :cond_8
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v4, v6

    :goto_2
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    rem-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    sub-int/2addr v2, v6

    :goto_3
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v4, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v11, "Blurrr_"

    invoke-static {v9, v10, v11}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v10, v10, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget v10, v10, LP0/b;->e:I

    const-string v11, ""

    if-nez v3, :cond_d

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->T()LI/b;

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v11

    :cond_c
    sget-object v12, LI/b;->g:Ljava/lang/String;

    sget-object v12, LI/b;->g:Ljava/lang/String;

    const-string v13, ".pcm"

    invoke-static {v12, v3, v13}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_d
    iget-object v3, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v12, v3, LW7/U;

    if-eqz v12, :cond_e

    check-cast v3, LW7/U;

    goto :goto_4

    :cond_e
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_f

    iget-object v3, v3, LW7/U;->i:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v12, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v12, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v12, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_f
    move-object v3, v5

    :goto_5
    new-instance v12, Ljava/io/File;

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    move-object v11, v3

    :goto_6
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_11

    move-object v3, v5

    :cond_11
    iget-object v11, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    const/4 v12, 0x0

    if-eqz v11, :cond_12

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    iget-object v9, v3, LW7/s;->n:Ljava/lang/String;

    iget v10, v3, LW7/s;->w:I

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v11, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    new-instance v13, Lai/blurrr/video/editor/q4;

    invoke-direct {v13, v11, v3, v8}, Lai/blurrr/video/editor/q4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v11, v13}, Lai/blurrr/video/editor/EditorViewModel;->x0(Lkotlin/jvm/functions/Function1;)V

    const-wide v13, 0x201

    const-wide/16 v13, 0x2710

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v13, v14, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v3, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v11, v8}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateRootEntity(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v6}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    move-object v14, v5

    move v6, v12

    :goto_7
    move/from16 v18, v4

    goto :goto_8

    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    move-object v14, v3

    goto :goto_7

    :goto_8
    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v3}, LP0/q;->f()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "previewSize"

    invoke-virtual {v3, v11, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "renderSize"

    invoke-virtual {v3, v8, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-virtual {v3, v4, v8, v11, v13}, Lai/blurrr/video/editor/EditorViewModel;->p1(IIII)V

    iget-object v3, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v3, v3, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v3, v12, v12, v12, v6}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectBackgroundColor(FFFF)V

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v4}, Lai/blurrr/video/editor/EditorViewModel;->j(Lai/blurrr/video/editor/EditorViewModel;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v6, ".mp4"

    invoke-static {v9, v6}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    new-instance v20, Lt/m;

    int-to-float v3, v10

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v4

    int-to-float v4, v4

    div-float v15, v3, v4

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v19

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v2

    int-to-float v2, v2

    const/16 v24, 0x0

    const/16 v25, 0x600

    const/16 v16, 0x0

    const/16 v23, 0x0

    move/from16 v21, v10

    move/from16 v22, v2

    move-object/from16 v13, v20

    move/from16 v20, v10

    invoke-direct/range {v13 .. v25}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    move-object/from16 v20, v13

    iget-object v2, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v2, v2, LP0/q;->h:Lt/h;

    new-instance v3, Lai/blurrr/video/editor/g;

    iget-object v4, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v3, v4}, Lai/blurrr/video/editor/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lai/blurrr/video/editor/h;

    iget-object v6, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7}, Lai/blurrr/video/editor/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lai/blurrr/video/editor/i;

    iget-object v7, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8}, Lai/blurrr/video/editor/i;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lai/blurrr/video/editor/r4;->n:LW7/i;

    if-eqz v7, :cond_13

    iget-object v5, v7, LW7/s;->n:Ljava/lang/String;

    :cond_13
    move-object/from16 v24, v5

    const/16 v25, 0x20

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v0, v0, Lai/blurrr/video/editor/r4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v0}, LP0/q;->h()V

    return-object v1
.end method
