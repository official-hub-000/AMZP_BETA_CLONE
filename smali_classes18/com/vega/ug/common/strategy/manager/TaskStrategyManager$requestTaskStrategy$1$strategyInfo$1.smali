.class public final Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ug.common.strategy.manager.TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1"
    f = "TaskStrategyManager.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->r:Z

    iput-object p2, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->t:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iput-object p4, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->u:Lorg/json/JSONObject;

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

    new-instance v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;

    iget-boolean v1, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->r:Z

    iget-object v2, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->t:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iget-object v4, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->u:Lorg/json/JSONObject;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;-><init>(ZLjava/lang/String;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v5, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->q:I

    const-string v4, "scene"

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_14

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v5

    sget-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->s:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->t:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->r:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_10

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugCacheHelper;->a:Lcom/vega/ug/common/strategy/debug/UGStrategyDebugCacheHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a:Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v3

    const-string v5, "ug_strategy_develop_settings"

    invoke-interface {v3, v5, v2}, Lcom/bytedance/lv/ug/base/store/IStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    :goto_1
    const/4 v10, 0x0

    if-nez v7, :cond_4

    :goto_2
    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v11

    if-eqz v0, :cond_3

    sget-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->x:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    :goto_3
    iget-object v13, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->s:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v1, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->t:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v10

    const-string v1, "source"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v6

    const-string v2, "network_skipped"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x3c

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v18}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    sget-object v12, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object v8, v0

    :goto_4
    if-nez v8, :cond_8

    goto :goto_2

    :cond_6
    const-string v8, "return"

    invoke-static {v9, v8}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v7, ";"

    if-eqz v3, :cond_7

    invoke-static {v9, v8}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_7
    invoke-static {v9, v7}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_8
    :try_start_0
    sget-object v3, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->a:Lcom/vega/ug/common/strategy/net/ExecuteStrategyData$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/ug/common/net/ResponseParserKt;->a:Lcom/google/gson/Gson;

    const-class v3, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-virtual {v7, v8, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v7, v0

    :cond_9
    check-cast v7, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    if-nez v7, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_d

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-static {v7, v0}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->a(Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;Ljava/lang/String;)Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    move-object v7, v0

    goto/16 :goto_1

    :cond_10
    sget-object v5, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    iget-object v9, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->u:Lorg/json/JSONObject;

    iput v6, v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "request strategy from path="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "<blank>"

    :goto_7
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v7

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v9, 0x0

    const-string v6, "message"

    const-string v5, "strategyRequestPath is blank"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    :cond_11
    :goto_8
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_12
    sget-object v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;->a:Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ug/common/INetworkHandler;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v7, Lcom/vega/ug/common/INetworkHandler$METHOD;->a:Lcom/vega/ug/common/INetworkHandler$METHOD;

    new-instance v10, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$getTaskStrategyInfoFromNetwork$3$1;

    invoke-direct {v10, v5}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$getTaskStrategyInfoFromNetwork$3$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v11, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$getTaskStrategyInfoFromNetwork$3$2;

    invoke-direct {v11, v5}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$getTaskStrategyInfoFromNetwork$3$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/4 v12, 0x0

    const/16 v13, 0x60

    invoke-static/range {v6 .. v13}, Lcom/vega/ug/common/INetworkHandler$DefaultImpls;->a(Lcom/vega/ug/common/INetworkHandler;Lcom/vega/ug/common/INetworkHandler$METHOD;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_11

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_8

    :cond_13
    move-object v5, v8

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
