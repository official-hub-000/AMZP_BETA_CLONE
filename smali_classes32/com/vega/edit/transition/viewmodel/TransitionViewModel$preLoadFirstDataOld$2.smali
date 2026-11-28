.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.transition.viewmodel.TransitionViewModel$preLoadFirstDataOld$2"
    f = "TransitionViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x16d,
        0x17d,
        0x18a
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;

    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v4, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->q:I

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_14

    if-eq v4, v3, :cond_17

    if-ne v4, v0, :cond_19

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v9, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    monitor-enter v9

    :try_start_0
    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v4, v0, :cond_4

    const-string v1, "TransitionViewModel"

    const-string v0, "material load: preload first data return by loading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_3
    move-object v4, v12

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_2

    :cond_5
    move-object v4, v12

    goto :goto_1

    :cond_6
    move-object v4, v12

    :goto_2
    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v12

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_5
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v4, v0, :cond_13

    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v4, v12

    goto :goto_5

    :cond_9
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_13

    if-eqz v11, :cond_d

    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_a
    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_13

    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "favorite"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_b
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_c
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_f
    move-object v5, v12

    goto :goto_b

    :cond_10
    move-object v5, v12

    goto :goto_c

    :cond_11
    move-object v4, v12

    goto :goto_9

    :cond_12
    move-object v4, v12

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :goto_d
    monitor-exit v9

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_16

    iget-object v5, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v6, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    iput v7, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->q:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-nez v12, :cond_0

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v4}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v7, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$hitCache$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$hitCache$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$hitSdkNet$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$hitSdkNet$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v5, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$resultCallback$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2$3$resultCallback$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "extra_ab_test"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "enable_5to4line"

    iget-boolean v8, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->I:Z

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    iget-object v8, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    new-instance v16, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0xe

    invoke-direct/range {v16 .. v21}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v27, 0x8f4e

    iput-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->q:I

    move v12, v11

    move v13, v11

    move/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    invoke-static/range {v9 .. v27}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    return-object v1

    :cond_17
    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->r:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$preLoadFirstDataOld$2;->q:I

    invoke-virtual {v0, v5, v4, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
