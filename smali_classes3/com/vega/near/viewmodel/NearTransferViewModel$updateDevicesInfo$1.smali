.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;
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
    c = "com.vega.near.viewmodel.NearTransferViewModel$updateDevicesInfo$1"
    f = "NearTransferViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/near/viewmodel/NearTransferViewModel;

.field public final synthetic t:Lcom/vega/near/viewmodel/UpdateDevicesListener;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lcom/vega/near/viewmodel/UpdateDevicesListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "Lcom/vega/near/viewmodel/UpdateDevicesListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput-object p2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->t:Lcom/vega/near/viewmodel/UpdateDevicesListener;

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

    new-instance v2, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;

    iget-object v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->t:Lcom/vega/near/viewmodel/UpdateDevicesListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lcom/vega/near/viewmodel/UpdateDevicesListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->q:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v4, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DevicesInfo;

    :goto_0
    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/near/viewmodel/NearTransferViewModel;->n6(Lcom/lemon/cloud/data/DevicesInfo;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/cloud/data/DevicesInfo;->getDeviceMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->t:Lcom/vega/near/viewmodel/UpdateDevicesListener;

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$1;-><init>(Lcom/vega/near/viewmodel/UpdateDevicesListener;Lcom/lemon/cloud/data/DevicesInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "no_device_error"

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$2;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->t:Lcom/vega/near/viewmodel/UpdateDevicesListener;

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$2;-><init>(Lcom/vega/near/viewmodel/UpdateDevicesListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$deferred$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {v7, v0, v6}, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$deferred$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    new-instance v2, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$devicesInfoPair$1;

    invoke-direct {v2, v0, v6}, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1$devicesInfoPair$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$updateDevicesInfo$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
