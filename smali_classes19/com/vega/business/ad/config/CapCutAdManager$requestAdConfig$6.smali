.class public final Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;->U(Ljava/lang/String;Z)V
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
    c = "com.vega.business.ad.config.CapCutAdManager$requestAdConfig$6"
    f = "CapCutAdManager.kt"
    i = {
        0x0
    }
    l = {
        0x199
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/business/ad/config/CapCutAdManager;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/config/CapCutAdManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/config/CapCutAdManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->s:Lcom/vega/business/ad/config/CapCutAdManager;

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

    new-instance v1, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->s:Lcom/vega/business/ad/config/CapCutAdManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->r:I

    const/4 v5, 0x1

    const-string v6, "Ad_Service_config_ad"

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v1, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adapi/api/net/AdNetResult;

    iget-object v8, p1, Lcom/vega/adapi/api/net/AdNetResult;->b:Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "requestWebAdConfig done , cost time="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", netResult="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/api/net/AdNetResult;->a:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    const-string v0, "requestWebAdConfig success , updateWebAdConfig"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/business/ad/config/WebAdConfigManager;->a:Lcom/vega/business/ad/config/WebAdConfigManager;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Ad_Service_config_WebAd"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "requestWebAdConfig start..."

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->s:Lcom/vega/business/ad/config/CapCutAdManager;

    iget-object v0, v0, Lcom/vega/business/ad/config/CapCutAdManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/net/AdNetService;

    iput-wide v1, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->q:J

    iput v5, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;->r:I

    invoke-interface {v0, p0}, Lcom/vega/adapi/api/net/AdNetService;->requestWebAdConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    sget-object v2, Lcom/vega/business/ad/config/WebAdConfigManager;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/business/ad/config/WebAdConfigManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-boolean v5, Lcom/vega/business/ad/config/WebAdConfigManager;->f:Z

    invoke-virtual {v6}, Lcom/vega/business/ad/config/WebAdConfigManager;->b()Lcom/vega/adapi/config/WebAdConfigResponse;

    const-string v0, "updateWebAdConfig cache and running time success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateWebAdConfig ERROR! , t="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "requestWebAdConfig fail or result is null"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
