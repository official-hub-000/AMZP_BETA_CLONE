.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b(Ljava/lang/String;)V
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
    c = "com.vega.draft.monitor.inspect.DraftLostInspector$inspect$1"
    f = "DraftLostInspector.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector;",
            "Lorg/json/JSONObject;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iput-object p2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->t:J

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

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;JLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->q:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v8, "inspect cost: "

    const-string v7, "draft_inspect_stat"

    const-string v6, "inspect"

    const-string v5, "report_func"

    const-string v4, "cost"

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0, v10}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->d(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iput v9, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->t:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->k(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->l()V

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    const-string v1, "error_msg"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "LostInspect#inspect"

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->t:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->k(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->l()V

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v6, v9}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->t:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->k(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;->r:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->l()V

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0, v6, v9}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v11
.end method
