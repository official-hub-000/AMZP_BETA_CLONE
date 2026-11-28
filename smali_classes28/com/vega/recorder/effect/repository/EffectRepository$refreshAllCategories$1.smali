.class public final Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/repository/EffectRepository;->g(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.recorder.effect.repository.EffectRepository$refreshAllCategories$1"
    f = "EffectRepository.kt"
    i = {
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x58,
        0x5a,
        0x62,
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "categoryList",
        "it",
        "categories",
        "categoryList",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public v:I

.field public final synthetic w:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/repository/EffectRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 23

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->v:I

    const/4 v14, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_8

    if-eq v1, v2, :cond_b

    if-eq v1, v8, :cond_5

    if-ne v1, v9, :cond_f

    iget-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->s:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    instance-of v10, v13, Lcom/vega/libeffect/repository/Success;

    if-eqz v10, :cond_3

    new-instance v11, Lcom/vega/recorder/effect/repository/CategoryInfo;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v12

    check-cast v13, Lcom/vega/libeffect/repository/Success;

    iget-object v6, v13, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-direct {v11, v10, v12, v6, v7}, Lcom/vega/recorder/effect/repository/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v10, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v10}, Lcom/vega/recorder/effect/repository/EffectRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v15, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v10, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v10, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-string v20, "0"

    iput-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->s:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object v4, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v8, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->v:I

    move-object/from16 v16, v10

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v22}, Lcom/vega/libeffect/repository/ResourceRepository;->f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v10, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->h:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v11, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v12, ""

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v22, 0x7ff8

    iput-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->s:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object v4, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v9, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->v:I

    move-object v15, v14

    move/from16 v17, v16

    move-object/from16 v18, v14

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v0

    invoke-static/range {v10 .. v22}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->f(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_0

    return-object v5

    :cond_5
    iget-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->s:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v1, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lcom/vega/recorder/effect/repository/EffectRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v1, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v7, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->v:I

    invoke-static {v2, v1, v0}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_2

    :cond_a
    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v12, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->h:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v13, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->v:I

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lcom/vega/libeffect/repository/StateResult;

    :goto_2
    instance-of v1, v13, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_10

    check-cast v13, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v13, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_e

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v4, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectDataState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v2, v1, v3}, Lcom/vega/recorder/effect/repository/EffectDataState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectDataState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v2, v1, v14}, Lcom/vega/recorder/effect/repository/EffectDataState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    instance-of v1, v13, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->w:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/effect/repository/EffectDataState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v14}, Lcom/vega/recorder/effect/repository/EffectDataState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    monitor-exit v2

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$refreshAllCategories$1;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
