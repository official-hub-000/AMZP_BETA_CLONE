.class public final Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.clipflow.node.SmartAdsCreateHistoryNode$runAsync$2"
    f = "SmartAdsCreateHistoryNode.kt"
    i = {
        0x1
    }
    l = {
        0x46,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "history"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

.field public r:I

.field public final synthetic s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

.field public final synthetic t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;",
            "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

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

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->r:I

    const-string v1, ""

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_3

    if-ne v4, v0, :cond_7

    iget-object v8, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->q:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Error;->d:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Error;

    if-nez v2, :cond_1

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v5, v4, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v4

    iput v7, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->r:I

    invoke-virtual {v5, v4, v3}, Lcom/vega/smartads/repository/SmartAdsRepository;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v2, v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "history exists for taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/core/api/LoginService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v13

    new-instance v8, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    const-wide/16 v9, 0x0

    iget-object v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->a()Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v20}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v4, v4, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-object v8, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->q:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    iput v0, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/smartads/repository/SmartAdsRepository;->c(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    iget-object v0, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v2, v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create history success. historyId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
