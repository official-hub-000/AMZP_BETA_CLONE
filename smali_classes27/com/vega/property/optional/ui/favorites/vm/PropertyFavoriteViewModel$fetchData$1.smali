.class public final Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;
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
    c = "com.vega.property.optional.ui.favorites.vm.PropertyFavoriteViewModel$fetchData$1"
    f = "PropertyFavoriteViewModel.kt"
    i = {}
    l = {
        0x7c,
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZLcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "ZZ",
            "Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->t:Z

    iput-object p4, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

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

    new-instance v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-boolean v2, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->t:Z

    iget-object v4, p0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZZLcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->q:I

    const-string v0, ""

    const-string v3, "PropertyFavoriteViewModel"

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_1a

    if-ne v4, v5, :cond_14

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    iget-object v7, v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    instance-of v1, v7, Lcom/vega/property/entity/PResult$Success;

    if-eqz v1, :cond_2

    iget-object v2, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->f:Ljava/util/Map;

    iget-object v3, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v4, v2, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    iget-object v5, v2, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    iget-object v6, v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v1, v0, :cond_1

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->f:Ljava/util/Map;

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sget-object v4, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v6, v4, :cond_4

    sget-object v6, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "fetchFavoriteCreatives: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->t:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isLoadingCreatives: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-boolean v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->h:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cacheSize: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v4, v4, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cacheCreativesTabType: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->l:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v5, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-boolean v4, v5, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->h:Z

    if-eqz v4, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    if-eqz v3, :cond_5

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    iget-object v1, v3, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v3, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    iget-object v6, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v6, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    if-ne v4, v1, :cond_5

    iget-object v4, v3, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    iget-object v1, v6, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    if-eq v4, v1, :cond_12

    :cond_5
    const/4 v6, 0x1

    if-eqz v3, :cond_11

    :goto_2
    iget-boolean v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    if-nez v1, :cond_6

    iget-boolean v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->t:Z

    if-nez v1, :cond_6

    if-eqz v6, :cond_13

    :cond_6
    iget-boolean v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    if-nez v1, :cond_7

    if-eqz v6, :cond_10

    :cond_7
    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/vega/property/entity/PResult$Loading;

    sget-object v1, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v3, v1}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v7, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->e:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    iget-object v8, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v9, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->j:Lcom/vega/property/entity/DraftType;

    iget-object v10, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->k:Lcom/vega/property/entity/MediaType;

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    iget-boolean v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    if-nez v1, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    const/4 v15, 0x1

    :cond_9
    iput v5, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->q:I

    if-eqz v15, :cond_f

    iget-object v1, v7, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    sget-object v19, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    :goto_5
    if-ne v14, v2, :cond_0

    return-object v2

    :cond_a
    const-string v12, ""

    instance-of v1, v11, Lcom/vega/property/entity/FilterType$Space;

    if-eqz v1, :cond_b

    move-object v1, v11

    check-cast v1, Lcom/vega/property/entity/FilterType$Space;

    iget-object v12, v1, Lcom/vega/property/entity/FilterType$Space;->d:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v1

    if-nez v1, :cond_c

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_c
    invoke-virtual/range {v7 .. v13}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/vega/property/entity/FilterType$Local;->c:Lcom/vega/property/entity/FilterType$Local;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_e
    new-instance v14, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    new-instance v4, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "unExpected filter: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "-2"

    invoke-direct {v4, v1, v3}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_10
    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/vega/property/entity/PResult$Loading;

    sget-object v1, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v3, v1}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/vega/property/entity/PResult$Loading;

    sget-object v1, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v3, v1}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v3, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget-boolean v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    if-nez v4, :cond_16

    iget-boolean v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->t:Z

    if-nez v4, :cond_16

    iget-object v4, v5, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v4, v4, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-boolean v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->s:Z

    if-eqz v4, :cond_17

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v4, v4, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v6, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lcom/vega/property/entity/PResult$Loading;

    sget-object v4, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v5, v4}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_17
    :goto_6
    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iput-boolean v1, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->h:Z

    iget-object v5, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->l:Lcom/vega/property/creatives/CreateSecondTabType;

    sget-object v4, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    if-eq v5, v4, :cond_18

    iget-object v4, v5, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_7
    new-instance v6, Lcom/vega/core/creatives/data/EntryQuery;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x6

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/vega/core/creatives/data/EntryPaging;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v4, v4, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x5

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/core/creatives/data/QueryEntryParams;

    invoke-direct {v5, v6, v14}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iput v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->q:I

    invoke-virtual {v4, v5, v13}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_1b

    return-object v2

    :cond_18
    const/4 v10, 0x0

    goto :goto_7

    :cond_19
    iget-object v5, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v4, v5, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    const-string v9, ""

    const/4 v11, 0x7

    move-object v6, v4

    move v8, v15

    invoke-static/range {v6 .. v11}, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a(Lcom/vega/property/entity/PropertyFavoriteDataModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteDataModel;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v6, v4, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lcom/vega/property/entity/PResult$Loading;

    sget-object v4, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v5, v4}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lcom/vega/property/entity/PResult;

    instance-of v1, v14, Lcom/vega/property/entity/PResult$Success;

    if-eqz v1, :cond_1c

    iget-object v4, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    check-cast v14, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v14, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-boolean v5, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->a:Z

    iget-object v0, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->b:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v3, v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    iget-object v0, v14, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-object v2, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->c:Ljava/util/List;

    if-eqz v2, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {v1}, Lcom/vega/property/creatives/data/FileEntryExtKt;->a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchCreatives: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iget-object v1, v1, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1e
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    new-instance v3, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iput-object v3, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->g:Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v3}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v13, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel$fetchData$1;->u:Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;

    iput-boolean v15, v0, Lcom/vega/property/optional/ui/favorites/vm/PropertyFavoriteViewModel;->h:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
