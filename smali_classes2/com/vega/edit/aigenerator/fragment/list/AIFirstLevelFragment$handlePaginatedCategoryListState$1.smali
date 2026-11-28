.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;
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
    c = "com.vega.edit.aigenerator.fragment.list.AIFirstLevelFragment$handlePaginatedCategoryListState$1"
    f = "AIFirstLevelFragment.kt"
    i = {}
    l = {
        0x244,
        0x25c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

.field public final synthetic s:Lcom/vega/libeffect/repository/CategoryListState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->s:Lcom/vega/libeffect/repository/CategoryListState;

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

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->s:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->q:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_14

    if-ne v1, v4, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v3

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->s:Lcom/vega/libeffect/repository/CategoryListState;

    new-instance v10, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1$1;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-direct {v10, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "parseCategoriesList STARTED on thread: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", incoming categories size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", old aigcCategoryList size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditAIPaintingViewModelV3"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    check-cast v11, Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_b

    const-string v0, "input_output_type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v14, v13, v12, v0}, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    const-string v0, "ai_effect_category_cover_ratio"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    if-nez v13, :cond_9

    const-string v13, "3:4"

    :goto_6
    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x6

    invoke-static {v13, v12, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    :cond_6
    if-eqz v11, :cond_8

    const-string v0, "description"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_7

    move-object v0, v9

    :goto_8
    iput-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->e:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    iput-object v8, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseCategoriesList FINISHED on thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new aigcCategoryList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v3, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iput v1, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->q:I

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->F3()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v0, v5, :cond_15

    return-object v5

    :cond_d
    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->g:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    if-nez v1, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$waitLocateEffectsFetchedIfNeeded$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$waitLocateEffectsFetchedIfNeeded$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-wide v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    const/4 v7, 0x1

    :cond_16
    if-eqz v7, :cond_18

    :goto_c
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->s:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_d
    invoke-virtual {v8, v5, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->J6(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    goto :goto_c

    :cond_19
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-wide v1, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-wide v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    sub-long/2addr v2, v0

    :goto_e
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v7, v0}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    iget-object v2, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1$4;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->r:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1$4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;->q:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
