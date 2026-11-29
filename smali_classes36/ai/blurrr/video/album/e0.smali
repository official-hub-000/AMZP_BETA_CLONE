.class public final Lai/blurrr/video/album/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:I

.field public C:I

.field public final synthetic D:Lai/blurrr/video/album/ResourceReplaceViewModel;

.field public n:LZa/V;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Lai/blurrr/video/album/ResourceReplaceViewModel;

.field public y:Ljava/util/Iterator;

.field public z:Lai/blurrr/video/album/model/ReplaceStep;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/e0;->D:Lai/blurrr/video/album/ResourceReplaceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/album/e0;

    iget-object p0, p0, Lai/blurrr/video/album/e0;->D:Lai/blurrr/video/album/ResourceReplaceViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/album/e0;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/e0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/album/e0;->D:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v2, v1, Lai/blurrr/video/album/ResourceReplaceViewModel;->E:Lkotlinx/coroutines/flow/n1;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/album/e0;->C:I

    const-string v5, ""

    const/16 v6, 0x64

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Lai/blurrr/video/album/e0;->B:I

    iget-object v11, v0, Lai/blurrr/video/album/e0;->y:Ljava/util/Iterator;

    iget-object v12, v0, Lai/blurrr/video/album/e0;->x:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v13, v0, Lai/blurrr/video/album/e0;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v0, Lai/blurrr/video/album/e0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lai/blurrr/video/album/e0;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v0, Lai/blurrr/video/album/e0;->t:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lai/blurrr/video/album/e0;->n:LZa/V;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move v2, v9

    const/4 v6, 0x2

    goto/16 :goto_a

    :catch_0
    move-object v11, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    :goto_0
    move-object/from16 v20, v13

    :goto_1
    move-object/from16 v23, v14

    goto/16 :goto_13

    :cond_2
    iget v4, v0, Lai/blurrr/video/album/e0;->B:I

    iget-object v7, v0, Lai/blurrr/video/album/e0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lai/blurrr/video/album/e0;->z:Lai/blurrr/video/album/model/ReplaceStep;

    iget-object v11, v0, Lai/blurrr/video/album/e0;->y:Ljava/util/Iterator;

    iget-object v12, v0, Lai/blurrr/video/album/e0;->x:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v13, v0, Lai/blurrr/video/album/e0;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v0, Lai/blurrr/video/album/e0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lai/blurrr/video/album/e0;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v9

    iget-object v9, v0, Lai/blurrr/video/album/e0;->t:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lai/blurrr/video/album/e0;->n:LZa/V;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move/from16 v2, v17

    move-object/from16 v1, p1

    goto/16 :goto_8

    :catch_1
    move-object v11, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    goto :goto_0

    :cond_3
    move/from16 v17, v9

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LZa/V;

    if-nez v8, :cond_4

    goto/16 :goto_16

    :cond_4
    iget-object v4, v1, Lai/blurrr/video/album/ResourceReplaceViewModel;->d:Lcom/google/android/gms/internal/ads/mg;

    iget-object v7, v1, Lai/blurrr/video/album/ResourceReplaceViewModel;->u:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lai/blurrr/video/album/model/PreRenderState;->ON:Lai/blurrr/video/album/model/PreRenderState;

    if-ne v7, v9, :cond_5

    move/from16 v7, v17

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lq/y;

    const/4 v12, 0x4

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lq/y;

    const/16 v12, 0x8

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Lq/y;

    const/4 v12, 0x3

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Lq/y;

    const/4 v12, 0x2

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v11, Lq/y;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v11, Lq/y;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Lq/y;

    const/4 v12, 0x5

    invoke-direct {v11, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v12, Lq/y;

    const/4 v13, 0x7

    invoke-direct {v12, v4, v13}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v12, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v12}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Lq/y;

    const/4 v13, 0x6

    invoke-direct {v12, v4, v13}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v12, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v8, v12}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v12, Lq/y;

    const/16 v13, 0x9

    invoke-direct {v12, v4, v13}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v12, Lq/y;

    const/16 v13, 0xb

    invoke-direct {v12, v4, v13}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lq/w;

    invoke-direct {v12, v4}, Lq/w;-><init>(Lcom/google/android/gms/internal/ads/mg;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_e

    new-instance v7, Lq/G;

    invoke-direct {v7, v4}, Lq/G;-><init>(Lcom/google/android/gms/internal/ads/mg;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lq/y;

    const/16 v12, 0xe

    invoke-direct {v7, v4, v12}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v8, v11}, LZa/V;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lq/y;

    const/16 v11, 0xc

    invoke-direct {v7, v4, v11}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lq/y;

    const/16 v11, 0xd

    invoke-direct {v7, v4, v11}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v7, Lq/y;

    const/16 v11, 0xa

    invoke-direct {v7, v4, v11}, Lq/y;-><init>(Lcom/google/android/gms/internal/ads/mg;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v7, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v11

    float-to-int v7, v7

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_11

    sget-object v15, Lkotlin/random/a;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v15, v4, v7}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v15

    iget v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v15

    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v10, v6, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-gt v14, v10, :cond_10

    const/16 v10, 0x63

    goto :goto_4

    :cond_10
    iget v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_4
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_11
    :goto_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lai/blurrr/video/album/model/ReplaceResultUiState;

    new-instance v7, Lm/f;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {v7, v5, v5, v10, v11}, Lm/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILm/k;)V

    invoke-virtual {v2, v4, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, LZa/I;

    invoke-direct {v4, v11}, LZa/I;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v7, -0x1

    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a

    move-object v11, v1

    :goto_6
    :try_start_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9

    if-eqz v12, :cond_18

    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v12, Lai/blurrr/video/album/model/ReplaceStep;

    iget-object v6, v11, Lai/blurrr/video/album/ResourceReplaceViewModel;->E:Lkotlinx/coroutines/flow/n1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 p1, v9

    :goto_7
    :try_start_5
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lai/blurrr/video/album/model/ReplaceResultUiState;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v21, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v20, v2

    :try_start_6
    invoke-interface {v12}, Lai/blurrr/video/album/model/ReplaceStep;->d()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v5

    invoke-interface {v12}, Lai/blurrr/video/album/model/ReplaceStep;->b()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v1

    new-instance v1, Lm/f;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :try_start_7
    invoke-direct {v1, v2, v5, v13, v3}, Lm/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILm/k;)V

    invoke-virtual {v6, v9, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LZa/I;

    iput-object v8, v0, Lai/blurrr/video/album/e0;->n:LZa/V;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lai/blurrr/video/album/e0;->t:Ljava/util/List;

    move-object/from16 v13, v21

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lai/blurrr/video/album/e0;->u:Ljava/util/List;

    iput-object v14, v0, Lai/blurrr/video/album/e0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lai/blurrr/video/album/e0;->x:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput-object v7, v0, Lai/blurrr/video/album/e0;->y:Ljava/util/Iterator;

    iput-object v12, v0, Lai/blurrr/video/album/e0;->z:Lai/blurrr/video/album/model/ReplaceStep;

    iput-object v14, v0, Lai/blurrr/video/album/e0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v15, v0, Lai/blurrr/video/album/e0;->B:I

    move/from16 v2, v17

    iput v2, v0, Lai/blurrr/video/album/e0;->C:I

    invoke-interface {v12, v8, v1, v0}, Lai/blurrr/video/album/model/ReplaceStep;->c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v3, v24

    if-ne v1, v3, :cond_12

    goto/16 :goto_14

    :cond_12
    move-object/from16 v9, p1

    move-object v13, v4

    move-object v10, v8

    move-object v8, v12

    move v4, v15

    move-object/from16 v15, v21

    move-object v12, v11

    move-object v11, v7

    move-object v7, v14

    :goto_8
    :try_start_8
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LZa/I;

    invoke-virtual {v1}, LZa/I;->d()LZa/G;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LZa/G;->a:LW7/i;

    goto :goto_9

    :catch_2
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v11, v20

    move-object/from16 v20, v13

    goto/16 :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_9
    iput-object v1, v12, Lai/blurrr/video/album/ResourceReplaceViewModel;->y:LW7/i;

    instance-of v1, v8, Lq/w;

    if-eqz v1, :cond_15

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LZa/I;

    invoke-virtual {v1}, LZa/I;->d()LZa/G;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, LZa/G;->a:LW7/i;

    if-eqz v1, :cond_15

    iget-object v5, v12, Lai/blurrr/video/album/ResourceReplaceViewModel;->m:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v10, v0, Lai/blurrr/video/album/e0;->n:LZa/V;

    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lai/blurrr/video/album/e0;->t:Ljava/util/List;

    move-object v6, v15

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lai/blurrr/video/album/e0;->u:Ljava/util/List;

    iput-object v14, v0, Lai/blurrr/video/album/e0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lai/blurrr/video/album/e0;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v0, Lai/blurrr/video/album/e0;->x:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput-object v11, v0, Lai/blurrr/video/album/e0;->y:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v0, Lai/blurrr/video/album/e0;->z:Lai/blurrr/video/album/model/ReplaceStep;

    iput-object v6, v0, Lai/blurrr/video/album/e0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lai/blurrr/video/album/e0;->B:I

    const/4 v6, 0x2

    iput v6, v0, Lai/blurrr/video/album/e0;->C:I

    invoke-interface {v5, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v1, v3, :cond_14

    goto/16 :goto_14

    :cond_14
    move-object v7, v9

    move-object v8, v10

    :goto_a
    move-object v9, v7

    move v10, v4

    move-object v7, v11

    move-object v11, v12

    :goto_b
    move-object v4, v13

    move-object v13, v15

    goto :goto_c

    :cond_15
    const/4 v6, 0x2

    move-object v8, v10

    move-object v7, v11

    move-object v11, v12

    move v10, v4

    goto :goto_b

    :goto_c
    move/from16 v17, v2

    move-object/from16 v2, v20

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    const/16 v6, 0x64

    goto/16 :goto_6

    :catch_3
    move-object/from16 v3, v24

    :catch_4
    move-object/from16 v21, p1

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v11, v20

    move-object/from16 v20, v4

    goto/16 :goto_13

    :cond_16
    const/16 v16, 0x2

    move-object/from16 v2, v20

    move-object/from16 v13, v21

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    goto/16 :goto_7

    :catch_5
    :goto_d
    move-object/from16 v21, p1

    move-object v11, v2

    :goto_e
    move-object/from16 v20, v4

    move-object/from16 v22, v8

    goto/16 :goto_1

    :catch_6
    move-object/from16 p1, v9

    goto :goto_d

    :cond_17
    move-object/from16 v20, v2

    move-object/from16 p1, v9

    :try_start_9
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v18, 0x0

    throw v18
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_18
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 p1, v9

    :try_start_a
    new-instance v1, Lm/k;

    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LZa/I;

    invoke-virtual {v2}, LZa/I;->d()LZa/G;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8

    if-eqz v2, :cond_19

    :try_start_b
    iget-object v2, v2, LZa/G;->d:LTa/A;

    if-eqz v2, :cond_19

    iget-object v11, v2, LTa/A;->a:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4

    :goto_f
    move-object/from16 v5, v23

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    :try_start_c
    iget-object v2, v5, Lai/blurrr/video/album/ResourceReplaceViewModel;->j:Lq/r;

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LZa/I;

    invoke-virtual {v2, v5}, Lq/r;->a(LZa/I;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Lm/k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lai/blurrr/video/album/model/ReplaceResultUiState;

    new-instance v5, Lm/f;

    move-object/from16 v6, v22

    const/16 v7, 0x64

    invoke-direct {v5, v6, v6, v7, v1}, Lm/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILm/k;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8

    move-object/from16 v11, v20

    :try_start_d
    invoke-virtual {v11, v2, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7

    if-eqz v2, :cond_1a

    goto :goto_16

    :cond_1a
    move-object/from16 v22, v6

    move-object/from16 v20, v11

    goto :goto_11

    :catch_7
    :goto_12
    move-object/from16 v21, p1

    goto :goto_e

    :catch_8
    move-object/from16 v11, v20

    goto :goto_12

    :catch_9
    move-object v11, v2

    move-object/from16 p1, v9

    goto :goto_12

    :catch_a
    move-object v11, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    goto/16 :goto_1

    :goto_13
    sget-object v1, Lca/j0;->n:Lca/j0;

    new-instance v19, Lai/blurrr/video/album/d0;

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lai/blurrr/video/album/d0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;LZa/V;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v19

    const/4 v4, 0x0

    iput-object v4, v0, Lai/blurrr/video/album/e0;->n:LZa/V;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->t:Ljava/util/List;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->u:Ljava/util/List;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->x:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->y:Ljava/util/Iterator;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->z:Lai/blurrr/video/album/model/ReplaceStep;

    iput-object v4, v0, Lai/blurrr/video/album/e0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v12, 0x3

    iput v12, v0, Lai/blurrr/video/album/e0;->C:I

    invoke-static {v2, v1, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    :goto_14
    return-object v3

    :cond_1b
    :goto_15
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/album/model/ReplaceResultUiState;

    sget-object v1, Lm/d;->a:Lm/d;

    invoke-virtual {v11, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_16
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_1c
    move v7, v6

    move-object v4, v11

    const/16 v16, 0x2

    move-object v11, v2

    move-object v6, v5

    move v6, v7

    goto/16 :goto_5
.end method
