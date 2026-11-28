.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$buildFetchNetJob$1"
    f = "AbsToolBoxDataManager.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0x7a,
        0x7d,
        0x8a,
        0x8e,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "fetchData",
        "fetchData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/biz/homepage/data/FetchToolsDataV4;

.field public r:I

.field public final synthetic s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    const-string v10, "fetchNetTools from: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v9, :cond_6

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->q:Lcom/biz/homepage/data/FetchToolsDataV4;

    goto/16 :goto_5

    :cond_2
    iget-object v10, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->q:Lcom/biz/homepage/data/FetchToolsDataV4;

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    new-instance v8, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$$inlined$suspendCoroutineWithTimeout$1;

    invoke-direct {v8, v12}, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$$inlined$suspendCoroutineWithTimeout$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v8, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->t:Ljava/lang/String;

    iput v9, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v1

    check-cast v10, Lcom/biz/homepage/data/FetchToolsDataV4;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->w()Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->d:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    if-ne v1, v0, :cond_c

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/biz/homepage/data/FetchToolsDataV4;->getTools()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/biz/homepage/data/ToolInfoV4;

    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolInfoV4;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    move-object v11, v12

    goto :goto_1

    :cond_a
    move-object v10, v12

    goto :goto_2

    :cond_b
    :goto_1
    const/16 v15, 0xe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, Lcom/biz/homepage/data/FetchToolsDataV4;->copy$default(Lcom/biz/homepage/data/FetchToolsDataV4;Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;ILjava/lang/Object;)Lcom/biz/homepage/data/FetchToolsDataV4;

    move-result-object v10

    :cond_c
    :goto_2
    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object v10, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->c:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput-object v10, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->q:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput v2, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    invoke-virtual {v0, v10, v4}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->n(Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v10, :cond_f

    if-eqz v0, :cond_f

    iget-object v2, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object v10, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->q:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput v7, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;

    invoke-direct {v0, v10, v2, v12}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$saveCacheFile$2;-><init>(Lcom/biz/homepage/data/FetchToolsDataV4;Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v5, :cond_f

    return-object v5

    :goto_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object v12, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->q:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput v6, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->r:I

    invoke-virtual {v0, v10, v4}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a(Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchNetTools with exception : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/biz/homepage/utils/NetworkExKt;->b(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/biz/homepage/utils/NetworkExKt;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "device_id=[^&\\s]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "iid=[^&\\s]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    instance-of v0, v5, Lcom/biz/homepage/network/NetworkBussinessException;

    if-eqz v0, :cond_12

    move-object v12, v5

    check-cast v12, Lcom/biz/homepage/network/NetworkBussinessException;

    :cond_12
    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/biz/homepage/network/NetworkBussinessException;->c:Ljava/lang/String;

    if-nez v0, :cond_14

    :goto_7
    const-string v0, "log_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "homepage_tool_fetch"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v4, v0

    goto :goto_7
.end method
