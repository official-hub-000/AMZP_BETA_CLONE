.class public final Lcom/vega/operation/OperationService$opChannel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/operation/OperationService;-><init>(Landroid/content/Context;Lcom/vega/operation/DraftChannelService;Lcom/vega/operation/DraftService;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.operation.OperationService$opChannel$1$1"
    f = "OperationService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "records",
        "history",
        "stashResults",
        "records",
        "history",
        "stashResults",
        "runner",
        "startRunTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/operation/Records;

.field public r:Lcom/vega/operation/ProjectInfoHistory;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/channels/ChannelIterator;

.field public u:Lcom/vega/operation/OperationRunner;

.field public v:J

.field public w:I

.field public final synthetic x:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/OperationRunner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/OperationRunner;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/OperationService$opChannel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->x:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/operation/OperationService$opChannel$1$1;

    iget-object v0, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->x:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {v1, v0, p2}, Lcom/vega/operation/OperationService$opChannel$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->w:I

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string v8, "OperationService"

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v10, :cond_0

    iget-wide v2, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->v:J

    iget-object v12, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->u:Lcom/vega/operation/OperationRunner;

    iget-object v7, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->s:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->r:Lcom/vega/operation/ProjectInfoHistory;

    iget-object v4, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->q:Lcom/vega/operation/Records;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/operation/Records;

    invoke-direct {v4, v1}, Lcom/vega/operation/Records;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/operation/ProjectInfoHistory;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/operation/ProjectInfoHistory;-><init>(I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->x:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v7

    :goto_0
    iput-object v4, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->q:Lcom/vega/operation/Records;

    iput-object v5, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->r:Lcom/vega/operation/ProjectInfoHistory;

    iput-object v6, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->u:Lcom/vega/operation/OperationRunner;

    iput v9, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->w:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v7, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->s:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->r:Lcom/vega/operation/ProjectInfoHistory;

    iget-object v4, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->q:Lcom/vega/operation/Records;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/operation/OperationRunner;

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-object v4, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->q:Lcom/vega/operation/Records;

    iput-object v5, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->r:Lcom/vega/operation/ProjectInfoHistory;

    iput-object v6, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v12, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->u:Lcom/vega/operation/OperationRunner;

    iput-wide v2, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->v:J

    iput v10, p0, Lcom/vega/operation/OperationService$opChannel$1$1;->w:I

    invoke-virtual {v12, p0}, Lcom/vega/operation/OperationRunner;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v13, 0x3e8

    cmp-long v2, v0, v13

    if-lez v2, :cond_5

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "action"

    iget-object v2, v12, Lcom/vega/operation/OperationRunner;->a:Ljava/lang/String;

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cost_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "operation_cost_time"

    invoke-virtual {v3, v2, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lcom/vega/operation/OperationRunner;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " operation timeout time is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x1388

    cmp-long v2, v0, v13

    if-lez v2, :cond_5

    new-instance v13, Ljava/lang/Throwable;

    iget-object v2, v12, Lcom/vega/operation/OperationRunner;->a:Ljava/lang/String;

    invoke-direct {v13, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "operation timeout time is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/vega/operation/OperationRunner;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "operation crash"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    return-object v11

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
