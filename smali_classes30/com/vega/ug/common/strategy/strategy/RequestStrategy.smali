.class public final Lcom/vega/ug/common/strategy/strategy/RequestStrategy;
.super Lcom/vega/ug/common/strategy/strategy/BaseStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ug/common/strategy/strategy/BaseStrategy<",
        "Lcom/vega/ug/common/strategy/strategy/RequestActionContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 14

    sget-object v3, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestStrategy actionContent = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->e()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    sget-object v3, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->e:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v4, v3, v8, v2, v1}, Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface$DefaultImpls;->a(Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v6

    sget-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->u:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const-string v1, "outcome"

    const-string v0, "request_success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    :goto_0
    return v5

    :cond_0
    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    move-object v3, v8

    :goto_1
    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;

    invoke-direct {v9, v0, v2, v3, v8}, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;-><init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RequestStrategy paramsJson error"

    invoke-static {v1, v2}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v6

    sget-object v7, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v9, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "invalid json"

    :cond_4
    const-string v1, "error"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static/range {v6 .. v13}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v1}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1
.end method
