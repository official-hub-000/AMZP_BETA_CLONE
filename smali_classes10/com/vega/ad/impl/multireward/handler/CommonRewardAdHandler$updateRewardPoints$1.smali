.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->updateRewardPoints(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.ad.impl.multireward.handler.CommonRewardAdHandler$updateRewardPoints$1"
    f = "CommonRewardAdHandler.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lynx/react/bridge/Callback;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

.field public final synthetic y:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->v:Ljava/lang/String;

    iput p5, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->w:I

    iput-object p6, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->x:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iput-object p7, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->y:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->v:Ljava/lang/String;

    iget v5, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->w:I

    iget-object v6, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->x:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v7, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->y:Lcom/lynx/react/bridge/Callback;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v5, p1

    const-string v3, "ad_extra"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->r:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v1, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->q:Lcom/lynx/react/bridge/Callback;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->t:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->u:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->v:Ljava/lang/String;

    iget v10, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->w:I

    iget-object v8, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->x:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v1, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->y:Lcom/lynx/react/bridge/Callback;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, v8, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->i:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v14, Lcom/vega/adapi/data/credit/DoActionReq;

    sget-object v2, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/CreditTaskManager;->F()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, Lcom/vega/adapi/data/credit/DoActionReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    int-to-long v10, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;

    invoke-direct {v15, v4, v5}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->q:Lcom/lynx/react/bridge/Callback;

    iput v7, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->r:I

    const/4 v12, 0x1

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->i(JZLjava/lang/String;Lcom/vega/adapi/data/credit/DoActionReq;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/core/net/Response;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v6, 0x0

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    move-object v5, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v4, 0x0

    const-string v5, "null"

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;->y:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const-string v4, "runtime_error"

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
