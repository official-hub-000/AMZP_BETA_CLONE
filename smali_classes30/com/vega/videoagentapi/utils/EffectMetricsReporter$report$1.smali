.class public final Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.videoagentapi.utils.EffectMetricsReporter$report$1"
    f = "EffectMetricsReporter.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x30,
        0x24
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->y:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;

    iget-object v2, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->y:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->v:Ljava/lang/Object;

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
    .locals 11

    const-string v7, "reportEffectMetrics failed, scene="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->u:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_0

    iget-object v5, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->v:Ljava/lang/Object;

    sget-object v4, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->v:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->t:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->u:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v3, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->t:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    :try_start_0
    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "agent_scene"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "metric_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v1, "extra"

    const-string v0, "agent_product_type"

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService;->a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/videoagentapi/api/EffectMetricsReportService;

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->v:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->t:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/videoagentapi/utils/EffectMetricsReporter$report$1;->u:I

    invoke-interface {v2, v1, p0}, Lcom/vega/videoagentapi/api/EffectMetricsReportService;->reportEffectMetrics(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/util/BaseResponse;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    return-object v9

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "EffectMetricsReporter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
