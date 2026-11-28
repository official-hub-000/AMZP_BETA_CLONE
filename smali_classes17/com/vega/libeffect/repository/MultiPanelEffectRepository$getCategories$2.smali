.class public final Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;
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
    c = "com.vega.libeffect.repository.MultiPanelEffectRepository$getCategories$2"
    f = "MultiPanelEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8a,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "netStartTime",
        "error",
        "startTime",
        "netStartTime"
    }
    s = {
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public final synthetic w:Z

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
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->w:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-boolean v3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->w:Z

    iget-object v4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v12, p1

    const-string v10, "[getCategories] panel: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->t:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_c

    if-ne v3, v2, :cond_9

    iget-wide v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->r:J

    iget-wide v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->q:J

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v12, :cond_7

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v7, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v2, "CategoriesRepository"

    const-string v1, "sdk return empty panel_source"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    const-string v4, "MultiPanelEffectRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getCategories "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->w:Z

    iget-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->j:Ljava/util/Map;

    iget-object v3, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_5

    if-eqz v11, :cond_5

    iget-object v4, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v4, v3, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v3, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListStateMap has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->j:Ljava/util/Map;

    iget-object v3, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v9, v12

    const/16 v19, 0x3c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v19}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v8, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v10, v8, v9}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-wide v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->q:J

    iput-wide v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->r:J

    iput v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->t:I

    invoke-static {v8, v2, v0}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    return-object v1

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2$stateResult$1;

    invoke-direct {v7, v8}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2$stateResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v31, 0xffffe

    iput-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->q:J

    iput-wide v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->r:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->t:I

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_7
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_8

    new-instance v12, Lcom/vega/libeffect/repository/Fail;

    new-instance v13, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    new-instance v12, Lcom/vega/libeffect/repository/Fail;

    new-instance v13, Ljava/lang/Throwable;

    const-string v1, "artists pool null"

    invoke-direct {v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    if-eqz v9, :cond_b

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_c
    iget-wide v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->r:J

    iget-wide v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_4

    :cond_e
    new-instance v12, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v12, v7}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    monitor-enter v2

    :try_start_2
    instance-of v7, v12, Lcom/vega/libeffect/repository/Success;

    if-eqz v7, :cond_10

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_f

    const-string v9, "MultiPanelEffectRepository"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCategories stateResult is Success stateResult.data.size: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v12

    check-cast v7, Lcom/vega/libeffect/repository/Success;

    iget-object v7, v7, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->j:Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    check-cast v12, Lcom/vega/libeffect/repository/Success;

    iget-object v12, v12, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3c

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v17}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v10}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    instance-of v7, v12, Lcom/vega/libeffect/repository/Fail;

    if-eqz v7, :cond_12

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_11

    const-string v8, "MultiPanelEffectRepository"

    const-string v7, "getCategories stateResult is Fail"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v9, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->j:Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3e

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v17}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v10}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_5
    monitor-exit v2

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_13

    const-string v2, "MultiPanelEffectRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "getCategories:"

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getCategories$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", all cost:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " net cost:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
