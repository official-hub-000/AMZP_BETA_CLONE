.class public final Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;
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
    c = "com.vega.property.optional.ui.cloud.vm.PropertyCloudModel$fetchData$2"
    f = "PropertyCloudModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3c,
        0x43,
        0x66
    }
    m = "invokeSuspend"
    n = {
        "deleteListJob",
        "startTime",
        "spaceList",
        "startTime",
        "spaceList",
        "it",
        "$this$withLock_u24default$iv",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->x:Z

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->y:Z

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

    new-instance v3, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;

    iget-object v2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->x:Z

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->y:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;-><init>(Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->u:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_8

    if-ne v0, v11, :cond_0

    iget-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iget-object v7, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->q:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Loading;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2$deleteListJob$1;

    invoke-direct {v10, v8}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2$deleteListJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iget-boolean v2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->x:Z

    if-eqz v2, :cond_2

    new-instance v10, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2$1;

    invoke-direct {v10, v8}, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v7, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    iget-boolean v2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->y:Z

    if-eqz v2, :cond_3

    const-string v2, ""

    :goto_0
    iput-object v6, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iput v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_3
    iget-object v2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v2, v2, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iget-object v6, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/property/optional/repo/api/CloudInfoListResp;

    if-eqz p1, :cond_b

    iget-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    invoke-virtual {p1}, Lcom/vega/property/optional/repo/api/CloudInfoListResp;->getNextCursor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    invoke-virtual {p1}, Lcom/vega/property/optional/repo/api/CloudInfoListResp;->getHasMore()Z

    move-result v2

    iput-boolean v2, v5, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->h:Z

    invoke-virtual {p1}, Lcom/vega/property/optional/repo/api/CloudInfoListResp;->getWorkspaceInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    iget-object v2, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-boolean v2, v2, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->h:Z

    if-nez v2, :cond_c

    iput-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iput v4, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->u:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_8
    iget-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iget-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    iget-object v4, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v2, v4, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->v:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->q:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iput-object v6, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-wide v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->t:J

    iput v11, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->u:I

    invoke-interface {v7, v8, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    :goto_1
    :try_start_0
    iget-object v2, v4, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v4, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_b
    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Fail;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Fail;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    sget-object v6, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v4, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->i(Lcom/vega/property/optional/repo/utils/FirstShow;JI)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->w:Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    iget-object v3, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;

    iget-boolean v1, v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->h:Z

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel$fetchData$2;->y:Z

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
