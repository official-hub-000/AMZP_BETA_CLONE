.class public final Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->cacheProductList(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.subscribe.CcVipBridgeHandler$cacheProductList$1"
    f = "CcVipBridgeHandler.kt"
    i = {
        0x0
    }
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {
        "productInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->s:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->t:Lcom/lynx/react/bridge/Callback;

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

    new-instance v2, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->s:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;-><init>(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/pay/data/CacheProductInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/CacheProductInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfo;->getProductInfo()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_8

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid params: productInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", all product id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->t:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v1, "invalid_params"

    const/16 v5, 0xc

    move-object v2, v3

    move-object v3, v4

    move-object v4, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/pay/utils/PayReportUtils;->e(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    return-object v0

    :cond_e
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    iput-object v5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlobalPayHelper"

    const-string v0, "queryProductDetails"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v5, p0}, Lcom/vega/pay/GlobalPayApi;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    return-object v4

    :goto_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ljava/util/List;

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-static {v6}, Lcom/vega/pay/data/CacheProductInfoKt;->b(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v3, "queryProduct"

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/pay/utils/PayReportUtils;->e(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheProductList error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CcVipBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;->t:Lcom/lynx/react/bridge/Callback;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v3, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v4, "exception"

    const/16 v8, 0xc

    move-object v5, v6

    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/pay/utils/PayReportUtils;->e(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
