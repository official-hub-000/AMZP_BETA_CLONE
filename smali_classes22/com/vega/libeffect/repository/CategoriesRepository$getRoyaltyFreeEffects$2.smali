.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;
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
    c = "com.vega.libeffect.repository.CategoriesRepository$getRoyaltyFreeEffects$2"
    f = "CategoriesRepository.kt"
    i = {}
    l = {
        0x711,
        0x713
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic u:I

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;ZLcom/vega/effectplatform/loki/EffectPanel;ILorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "I",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->s:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->u:I

    iput-object p5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->v:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->w:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->s:Z

    iget-object v3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->u:I

    iget-object v5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->v:Lorg/json/JSONObject;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->w:Z

    iget-object v7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;ZLcom/vega/effectplatform/loki/EffectPanel;ILorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_e

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    instance-of v0, v7, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    iget-object v4, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v5, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->x:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v7, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->x:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_4
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1ffe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v8 .. v21}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v7, v8}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-boolean v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->s:Z

    if-nez v0, :cond_5

    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x34

    if-eq v1, v0, :cond_6

    const/16 v0, 0x38

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    :cond_5
    iget-object v5, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->v:Lorg/json/JSONObject;

    iget-boolean v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->w:Z

    iput v6, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->q:I

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/vega/libeffect/repository/CategoriesRepository;->m(Lcom/vega/effectplatform/loki/EffectPanel;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    return-object v4

    :cond_6
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->B()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v5, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->q:I

    iget-object v0, v2, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    invoke-virtual {v0, v1, v3}, Lcom/vega/libeffect/datasource/RemoteDataSource;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1ffc

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v8 .. v21}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v5, v8}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    :cond_c
    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->r:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;->x:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    instance-of v0, v7, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
