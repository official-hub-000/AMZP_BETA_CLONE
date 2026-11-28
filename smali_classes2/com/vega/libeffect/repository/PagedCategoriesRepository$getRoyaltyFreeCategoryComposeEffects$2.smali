.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0
    }
    l = {
        0x4eb
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->r:I

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_10

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    instance-of v2, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v11, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v13, 0x0

    const/16 v17, 0x1ffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v5, v11, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v11, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    monitor-enter v8

    :try_start_0
    iget-object v6, v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_3
    iget-object v1, v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v1, v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    if-nez v13, :cond_4

    new-instance v13, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    invoke-direct {v13, v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(I)V

    iget-object v1, v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, v13, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_8

    iget-object v13, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v13, v1, :cond_6

    iget-boolean v1, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_7
    iget-object v1, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v1, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_3
    iget-object v2, v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v13, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v14, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    iget-boolean v10, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v20, 0x0

    const/16 v24, 0xfe4

    move/from16 v18, v1

    move/from16 v19, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v17, v10

    invoke-direct/range {v13 .. v24}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v13}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->q:J

    iput v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->r:I

    iget-object v1, v1, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "cc4b"

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    monitor-enter v6

    :try_start_1
    iget-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v11, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xffc

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-direct/range {v11 .. v22}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v11}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v6

    :cond_d
    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    monitor-enter v5

    :try_start_2
    instance-of v1, v1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_e

    iget-object v1, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v11, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xffc

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-direct/range {v11 .. v22}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v11}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    monitor-exit v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v11, v1, v3

    sub-long v13, v9, v3

    sub-long/2addr v1, v9

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_f

    const-string v5, "PagedCategoriesRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getRoyaltyFreeCategoryComposeEffects:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cost: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->s:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;->t:Ljava/lang/String;

    move-object/from16 v17, v0

    move-wide v15, v1

    invoke-virtual/range {v10 .. v17}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    monitor-exit v8

    return-object v0

    :goto_7
    monitor-exit v8

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method
