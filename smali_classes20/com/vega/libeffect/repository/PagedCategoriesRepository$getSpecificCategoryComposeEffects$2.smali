.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getSpecificCategoryComposeEffects$2"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x33b,
        0x348,
        0x357,
        0x395
    }
    m = "invokeSuspend"
    n = {
        "panelName",
        "effects",
        "hasMore",
        "isLoadMore",
        "category",
        "effectPanel",
        "firstPageCountTrace",
        "startTime",
        "panelName",
        "effects",
        "hasMore",
        "isLoadMore",
        "category",
        "effectPanel",
        "firstPageCountTrace",
        "startTime",
        "panelName",
        "effects",
        "hasMore",
        "isLoadMore",
        "category",
        "effectPanel",
        "firstPageCountTrace",
        "startTime",
        "effects",
        "hasMore",
        "isLoadMore",
        "category",
        "effectPanel",
        "stateResult",
        "newList",
        "categoryEffectModel",
        "startTime",
        "centerTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$10",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public B:J

.field public C:J

.field public D:I

.field public final synthetic E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/Long;

.field public final synthetic L:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Z

.field public final synthetic O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;ILjava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "I",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/Long;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->F:I

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->H:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->I:Z

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->J:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->K:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->L:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p9, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->M:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->N:Z

    iput-object p11, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->O:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->F:I

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->H:Z

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->I:Z

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->J:Z

    iget-object v7, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->K:Ljava/lang/Long;

    iget-object v8, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->L:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v9, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->M:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->N:Z

    iget-object v11, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->O:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;ILjava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->D:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_13

    if-eq v6, v3, :cond_e

    if-eq v6, v4, :cond_11

    if-ne v6, v5, :cond_21

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->C:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    move-wide/from16 v18, v3

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->A:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->y:Ljava/lang/Object;

    move-object/from16 v35, v1

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->x:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/repository/StateResult;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v4, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->N:Z

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_3
    iget-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v7, :cond_6

    goto/16 :goto_14

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v5}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    if-nez v7, :cond_7

    new-instance v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(I)V

    iget-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v2, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_9

    iget-object v7, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v7, v2, :cond_22

    iget-boolean v2, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v2, :cond_22

    iget-object v2, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    if-nez v14, :cond_a

    goto/16 :goto_e

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_a
    iget-object v2, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v2, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    iget-object v10, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v26, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v28, 0x0

    iget-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v14, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v34, 0x0

    const/16 v36, 0xfe4

    move-object/from16 v25, v7

    move-object/from16 v27, v2

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v28

    move-object/from16 v32, v34

    move-object/from16 v33, v34

    move-object/from16 v35, v34

    invoke-direct/range {v25 .. v36}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v5, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v6

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v20, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    iget v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->F:I

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v2, v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    const/16 v31, 0x0

    const/16 v26, 0x18

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v31

    move/from16 v25, v31

    invoke-static/range {v20 .. v26}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v4

    if-eqz v5, :cond_b

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v2, v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->l(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_b
    const/16 v25, 0x2

    const/16 v24, 0x3

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    move-object/from16 v17, v2

    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v15, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    iget v14, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->b:I

    iget-object v7, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->c:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget v6, v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :goto_5
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v33

    iput-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->D:I

    move-object/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v7

    move-object/from16 v34, v0

    invoke-virtual/range {v26 .. v34}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_14

    return-object v13

    :cond_c
    iget v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->F:I

    goto :goto_5

    :cond_d
    iget-object v6, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v6, "PagedCategoriesRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "[getSpecificCategoryComposeEffects] material load [Panel="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "][key="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][id="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] SUBTITLE_TEMPLATE start by sdk"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    move-object/from16 v21, v2

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v1, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->H:Z

    move/from16 v16, v1

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->I:Z

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->J:Z

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->K:Ljava/lang/Long;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->L:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->D:I

    const/16 v25, 0x2

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v29, v20

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v15

    move/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    invoke-virtual/range {v26 .. v38}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_f

    return-object v13

    :cond_e
    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    move-wide/from16 v18, v3

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v25, 0x2

    :cond_f
    check-cast v2, Lcom/vega/libeffect/repository/StateResult;

    const/16 v24, 0x3

    goto/16 :goto_6

    :cond_10
    const/16 v25, 0x2

    const-string v7, "PagedCategoriesRepository"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[getSpecificCategoryComposeEffects] material load [Panel="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "][key="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][id="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] start by sdk"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v28

    iget-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v10, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->L:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->D:I

    const/16 v24, 0x3

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v29, v14

    move/from16 v30, v10

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    invoke-virtual/range {v26 .. v38}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    return-object v13

    :cond_11
    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    move-wide/from16 v18, v3

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v25, 0x2

    const/16 v24, 0x3

    :cond_12
    check-cast v2, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_6

    :cond_13
    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    move-wide/from16 v18, v3

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v25, 0x2

    const/16 v24, 0x3

    :cond_14
    check-cast v2, Lcom/vega/libeffect/repository/StateResult;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    instance-of v7, v2, Lcom/vega/libeffect/repository/Success;

    if-eqz v7, :cond_18

    move-object v1, v2

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    move-object/from16 v21, v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_16

    invoke-virtual {v14, v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->l(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static/range {v21 .. v21}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/vega/libeffect/utils/SdkExtraConverter;->a:Lcom/vega/libeffect/utils/SdkExtraConverter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/libeffect/utils/SdkExtraConverter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    :cond_16
    new-instance v1, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v28, 0x0

    const/16 v32, 0x1ffe

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    invoke-direct/range {v26 .. v32}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_8
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iget-object v6, v1, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_18
    const/4 v10, 0x0

    :cond_19
    if-eqz v7, :cond_26

    const-string v6, "PagedCategoriesRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "[getSpecificCategoryComposeEffects] material load [Panel="

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "][key="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][id="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] success"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v23

    if-eqz v23, :cond_26

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    if-eqz v4, :cond_1d

    sget-object v21, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v20, "panel_fmp_count_opt_return"

    const/4 v1, 0x4

    new-array v15, v1, [Lkotlin/Pair;

    const-string v14, "panel"

    move-object v6, v2

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v15, v1

    const-string v1, "resolved_count"

    iget v2, v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v15, v1

    const-string v2, "return_count"

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v15, v25

    const-string v2, "has_more"

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v15, v24

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_a
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v14, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_1a

    iget-object v4, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_1a
    const-string v4, "text-template"

    :cond_1b
    const-string v1, ""

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "old_panel_ex"

    move-object v2, v2

    move-object v1, v1

    invoke-static {v4, v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->l0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    iget-object v2, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectExKt;->c:Ljava/util/List;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    move-object v6, v2

    goto :goto_a

    :cond_1e
    if-eqz v10, :cond_23

    iget-object v2, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v2, v1, :cond_1f

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v2, v1, :cond_1f

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->L:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v2, v1, :cond_23

    :cond_1f
    iget-object v11, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v2}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->x:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->y:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->A:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->B:J

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->C:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->D:I

    invoke-static {v11, v4, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    return-object v13

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    monitor-exit v6

    return-object v0

    :cond_22
    :goto_e
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v6

    return-object v0

    :cond_23
    monitor-enter v7

    :try_start_2
    iget-object v13, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    new-instance v11, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v2

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v4, v2, v1}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(IILjava/lang/String;)V

    move-object/from16 v1, v35

    invoke-interface {v13, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    if-eqz v10, :cond_24

    :goto_f
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v27

    iget-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v30, 0x0

    move-object v4, v6

    check-cast v4, Lcom/vega/libeffect/repository/Success;

    iget-object v11, v4, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lcom/vega/libeffect/repository/Success;

    iget-object v10, v4, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lcom/vega/libeffect/repository/Success;

    iget-object v4, v4, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    const/16 v34, 0x1e4

    move/from16 v28, v13

    move/from16 v29, v26

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v34}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_f

    :goto_10
    if-eqz v22, :cond_25

    move-object/from16 v4, v22

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object/from16 v4, v35

    invoke-virtual {v2, v4, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_26
    move-object v6, v2

    :goto_11
    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->O:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_3
    instance-of v1, v6, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v11, "PagedCategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getSpecificCategoryComposeEffects] material load [Panel="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "][key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] fail[code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v6

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][msg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v6

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][logID="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v6

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v21, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/16 v23, 0x0

    iget-boolean v11, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v9, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v27, 0x0

    move-object v1, v6

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v2, v1, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    iget-object v6, v6, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    const/16 v31, 0x1e4

    move-object/from16 v22, v8

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v23

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_27

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v5, v7, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_13

    :cond_28
    :goto_12
    monitor-exit v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v18

    sub-long v4, v16, v18

    sub-long v6, v6, v16

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;->G:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :goto_13
    monitor-exit v10

    throw v0

    :cond_29
    :goto_14
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_15

    :catchall_4
    move-exception v0

    :goto_15
    monitor-exit v6

    throw v0
.end method
