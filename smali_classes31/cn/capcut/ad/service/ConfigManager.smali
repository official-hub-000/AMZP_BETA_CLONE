.class public final Lcn/capcut/ad/service/ConfigManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/cache/GenericCacheService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/cache/GenericCacheService<",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/capcut/ad/cache/ConfigDiskCache;

.field public final c:Lcn/capcut/ad/network/UniversalAdApi;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/MemoryCacheService;Lcn/capcut/ad/cache/ConfigDiskCache;Lcn/capcut/ad/network/UniversalAdApiImpl;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigManager;->a:Lcn/capcut/ad/cache/GenericCacheService;

    iput-object p2, p0, Lcn/capcut/ad/service/ConfigManager;->b:Lcn/capcut/ad/cache/ConfigDiskCache;

    iput-object p3, p0, Lcn/capcut/ad/service/ConfigManager;->c:Lcn/capcut/ad/network/UniversalAdApi;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/service/ConfigManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/service/ConfigManager;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "Fetched "

    instance-of v0, p1, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;

    iget v2, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    :goto_0
    iget-object v11, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v7, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    goto :goto_3

    :cond_0
    new-instance v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;

    invoke-direct {v9, p0, p1}, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    goto :goto_2

    :cond_3
    iget-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/service/ConfigManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    invoke-interface {v3, v4, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcn/capcut/ad/service/ConfigManager;->c:Lcn/capcut/ad/network/UniversalAdApi;

    iput-object v1, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    invoke-interface {v0}, Lcn/capcut/ad/network/UniversalAdApi;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    goto :goto_6

    :goto_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iput-object v1, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object v3, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->s:Ljava/lang/Object;

    iput v8, v9, Lcn/capcut/ad/service/ConfigManager$fetchAndPersist$1;->v:I

    invoke-virtual {v1, v11, v9}, Lcn/capcut/ad/service/ConfigManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    move-object v7, v11

    goto :goto_4

    :goto_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v1, Lcn/capcut/ad/service/ConfigManager;->b:Lcn/capcut/ad/cache/ConfigDiskCache;

    invoke-virtual {v0, v7}, Lcn/capcut/ad/cache/ConfigDiskCache;->a(Ljava/util/List;)V

    iget-object v1, v1, Lcn/capcut/ad/service/ConfigManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " configs from network, persisted to disk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v0, "Failed to fetch configs from network"

    invoke-static {v1, v0, v4, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_6
    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;

    iget v2, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->u:I

    :goto_0
    iget-object v5, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->u:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object p1, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->r:Ljava/lang/Object;

    iget-object v0, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/service/ConfigManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-object p0, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object p1, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->u:I

    invoke-virtual {p0, v4}, Lcn/capcut/ad/service/ConfigManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, p0

    :goto_1
    iget-object v1, v0, Lcn/capcut/ad/service/ConfigManager;->a:Lcn/capcut/ad/cache/GenericCacheService;

    const/4 v0, 0x0

    iput-object v0, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object v0, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;->u:I

    invoke-interface {v1, p1, v4}, Lcn/capcut/ad/cache/GenericCacheService;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;

    invoke-direct {v4, p0, p3}, Lcn/capcut/ad/service/ConfigManager$getComponentConfig$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/service/ConfigManager$initialize$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;

    iget v2, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->t:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->t:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput v0, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->t:I

    invoke-virtual {p0, v5}, Lcn/capcut/ad/service/ConfigManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput v2, v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;->t:I

    invoke-virtual {v1, v5}, Lcn/capcut/ad/service/ConfigManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcn/capcut/ad/service/ConfigManager$initialize$1;

    invoke-direct {v5, p0, p1}, Lcn/capcut/ad/service/ConfigManager$initialize$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;

    iget v2, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->t:I

    :goto_0
    iget-object v2, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->t:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/service/ConfigManager;->a:Lcn/capcut/ad/cache/GenericCacheService;

    iput-object p0, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput v1, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->t:I

    invoke-interface {v0, v6}, Lcn/capcut/ad/cache/GenericCacheService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v4, p0

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v4, Lcn/capcut/ad/service/ConfigManager;->b:Lcn/capcut/ad/cache/ConfigDiskCache;

    iget-object v0, v0, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    invoke-interface {v0}, Lcn/capcut/ad/platform/IKeyValueStore;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_0
    sget-object v1, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcn/capcut/ad/model/ConfigData;->c:Lcn/capcut/ad/model/ConfigData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/ConfigData$$serializer;->a:Lcn/capcut/ad/model/ConfigData$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/model/ConfigData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Lcn/capcut/ad/model/ConfigData;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_8
    iget-object v8, v1, Lcn/capcut/ad/model/ConfigData;->a:Ljava/util/List;

    if-nez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_9
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Loaded "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " configs from disk cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput v7, v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;->t:I

    invoke-virtual {v4, v8, v6}, Lcn/capcut/ad/service/ConfigManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;

    invoke-direct {v6, p0, p1}, Lcn/capcut/ad/service/ConfigManager$loadFromDiskIfNeeded$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;

    iget v2, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    :goto_0
    iget-object v1, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v5, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v2, v4, Lcn/capcut/ad/service/ConfigManager;->a:Lcn/capcut/ad/cache/GenericCacheService;

    iget-object v1, v3, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    iput-object v4, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput-object v5, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->r:Ljava/lang/Object;

    iput v6, v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v8}, Lcn/capcut/ad/cache/GenericCacheService;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, p0

    goto :goto_1

    :cond_2
    new-instance v8, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;

    invoke-direct {v8, p0, p2}, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
