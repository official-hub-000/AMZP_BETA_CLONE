.class public final Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/trash/TrashUseCase;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.trash.TrashUseCase$deleteCloudGroupDeletedItems$2"
    f = "TrashUseCase.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/trash/TrashUseCase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;

    iget-object v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;-><init>(Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->r:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v9, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->a:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    iget-object v5, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->t:Ljava/util/List;

    iput v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$deleteCloudGroupDeletedItems$2;->q:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "workspace_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const-string v0, "resource_ids"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteRecycleResource param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashRepository"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/property/optional/repo/PropertyTrashRepository;->a:Lcom/vega/property/optional/repo/api/PropertyTrashApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyTrashApiService;->deleteRecycleResources(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "message null"

    :cond_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    check-cast v8, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v8, :cond_4

    new-instance p1, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {p1, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;

    invoke-direct {v0, v5, v7, v2}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0, v6}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "fail"

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
