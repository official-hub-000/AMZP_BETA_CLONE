.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getCategories$2"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc0,
        0xcf
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "ret",
        "error",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public final synthetic u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic v:Lcom/vega/effectplatform/loki/EffectPanel;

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

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->w:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->w:Z

    iget-object v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->z:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 33

    move-object/from16 v15, p1

    const-string v10, "material load getCategories: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->t:I

    const/4 v14, 0x0

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_15

    if-ne v3, v1, :cond_11

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->q:J

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v15, :cond_17

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v14, 0x1

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->i:Ljava/lang/String;

    :goto_0
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    iget-object v1, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v2, "PagedCategoriesRepository"

    const-string v1, "material load sdk return empty panel_source"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->y:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    :try_start_0
    iput-object v11, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v7, :cond_4

    iget-object v13, v7, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v13, v12, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v2, "PagedCategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v15, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v22, 0x3c

    move/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v22}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v15, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v7, v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->l(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->w:Z

    if-eqz v5, :cond_7

    :cond_6
    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->q:J

    iput v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->t:I

    invoke-static {v5, v1, v0}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_16

    return-object v2

    :cond_7
    const-string v7, "PagedCategoriesRepository"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "material load "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", Start to request categories by sdk."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v6, v5, :cond_8

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v6, v5, :cond_8

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->L:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v6, v5, :cond_9

    :cond_8
    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v5}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->a()Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v11, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v8, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2$stateResult$1;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v7, v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2$stateResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2$stateResult$2;

    invoke-direct {v7, v5, v6}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2$stateResult$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v32, 0x7fffc

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->q:J

    iput v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->t:I

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v32}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_0

    return-object v2

    :cond_9
    const-string v12, ""

    goto :goto_2

    :cond_a
    new-instance v15, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    const-string v6, ""

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v15, v6, v2, v1, v7}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_3
    if-eqz v9, :cond_13

    :try_start_1
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v8, :cond_14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_15
    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->q:J

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_4

    :cond_17
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1e

    new-instance v15, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_19

    :cond_18
    const-string v17, ""

    :cond_19
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1b

    :cond_1a
    const-string v18, ""

    :cond_1b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1d

    :cond_1c
    const-string v19, ""

    :cond_1d
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x2

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->y:Lkotlin/jvm/functions/Function1;

    monitor-enter v1

    goto :goto_5

    :cond_1e
    new-instance v15, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "artists pool null"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v20, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :goto_5
    :try_start_2
    instance-of v6, v15, Lcom/vega/libeffect/repository/Success;

    if-eqz v6, :cond_20

    new-instance v7, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Success;

    iget-object v9, v6, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Success;

    iget-object v11, v6, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Success;

    iget-object v12, v6, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Success;

    iget-object v13, v6, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v14}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_1f

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v2, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_22

    const-string v6, "PagedCategoriesRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCategories:material load "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v15

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorMessage = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v15

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestLogId = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v15, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v15, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_20
    instance-of v6, v15, Lcom/vega/libeffect/repository/Fail;

    if-eqz v6, :cond_22

    new-instance v7, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    iget-object v11, v6, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    iget-object v12, v6, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    iget-object v13, v6, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    const/4 v14, 0x6

    invoke-direct/range {v7 .. v14}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_21

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v2, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    const-string v6, "PagedCategoriesRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCategories:material load "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v15

    check-cast v2, Lcom/vega/libeffect/repository/Fail;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorMessage = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v15

    check-cast v2, Lcom/vega/libeffect/repository/Fail;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestLogId = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v15, Lcom/vega/libeffect/repository/Fail;

    iget-object v2, v15, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_22
    :goto_6
    monitor-exit v1

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_23

    const-string v5, "PagedCategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getCategories:material load "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
