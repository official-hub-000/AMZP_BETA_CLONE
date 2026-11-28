.class public final Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;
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
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.trash.TrashUseCase$restoreCloudGroupDeletedItems$2"
    f = "TrashUseCase.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/trash/TrashUseCase;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/trash/TrashUseCase;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-boolean p2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->s:Z

    iput-object p3, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;

    iget-object v1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-boolean v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->s:Z

    iget-object v3, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->v:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;-><init>(Lcom/vega/property/usecase/trash/TrashUseCase;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v4, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->a:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    iget-boolean v6, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->s:Z

    iget-object v5, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->t:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->u:Ljava/util/List;

    iget-object v9, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->v:Ljava/util/List;

    iput v8, v1, Lcom/vega/property/usecase/trash/TrashUseCase$restoreCloudGroupDeletedItems$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "is_overwrite"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const-string v0, "workspace_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v0, "resource_ids"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreRecycleResource param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashRepository"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x1f

    move-object v12, v11

    move-object v13, v11

    move-wide/from16 v16, v14

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v19}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, Lcom/vega/property/optional/repo/PropertyTrashRepository;->a:Lcom/vega/property/optional/repo/api/PropertyTrashApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyTrashApiService;->restoreRecycleResources(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "message null"

    :cond_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v3, :cond_4

    new-instance v3, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {v3, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;

    sget-object v3, Lcom/vega/property/optional/repo/utils/RestoreUtils;->a:Lcom/vega/property/optional/repo/utils/RestoreUtils;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreSuccessList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-direct {v6, v5, v0, v8}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/property/entity/PResult$Success;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreSuccessList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreFailList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreRepeatList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getUsage()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getQuota()J

    move-result-wide v16

    invoke-virtual/range {v10 .. v17}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0, v6}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$RestoreActionUpdateEvent;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const-string v1, "fail"

    goto/16 :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
