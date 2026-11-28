.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.near.viewmodel.NearTransferViewModel"
    f = "NearTransferViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x4e
    }
    m = "getDevicesInfo"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/near/viewmodel/NearTransferViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->r:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    iget-object v10, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->s:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_a

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    move-object v6, v3

    :goto_0
    iget-object v2, v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_b

    iget-wide v0, v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/cloud/data/DevicesInfo;

    :cond_1
    invoke-static {v9}, Lcom/vega/near/viewmodel/NearTransferViewModel;->n6(Lcom/lemon/cloud/data/DevicesInfo;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "no_network_error"

    :cond_3
    const-string v0, "no_vip_and_trial"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/lemon/cloud/data/DevicesInfo;->getDeviceMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    const-string v1, "success"

    :goto_2
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "file_transfer_device_search_result"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    if-eqz v9, :cond_5

    new-instance v7, Lcom/lemon/cloud/data/DevicesInfoState;

    sget-object v8, Lcom/lemon/cloud/data/DevicesState;->a:Lcom/lemon/cloud/data/DevicesState;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/lemon/cloud/data/DevicesInfoState;-><init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v7

    :cond_5
    new-instance v7, Lcom/lemon/cloud/data/DevicesInfoState;

    sget-object v8, Lcom/lemon/cloud/data/DevicesState;->b:Lcom/lemon/cloud/data/DevicesState;

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/lemon/cloud/data/DevicesInfoState;-><init>(Lcom/lemon/cloud/data/DevicesState;Lcom/lemon/cloud/data/DevicesInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    const-string v1, "fail"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$deferred$1;

    invoke-direct {v13, v10, v9}, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$deferred$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v4, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$devicesInfoPair$1;

    invoke-direct {v4, v2, v9}, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$devicesInfoPair$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->q:J

    iput v5, v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;->t:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v4, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    goto :goto_3

    :cond_a
    new-instance v6, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;

    invoke-direct {v6, v10, v3}, Lcom/vega/near/viewmodel/NearTransferViewModel$getDevicesInfo$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
