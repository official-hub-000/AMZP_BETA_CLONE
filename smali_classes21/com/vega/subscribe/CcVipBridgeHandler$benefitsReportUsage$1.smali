.class public final Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->benefitsReportUsage(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.subscribe.CcVipBridgeHandler$benefitsReportUsage$1"
    f = "CcVipBridgeHandler.kt"
    i = {}
    l = {
        0x510
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILcom/vega/subscribe/CcVipBridgeHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/vega/subscribe/CcVipBridgeHandler;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->s:Z

    iput p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->t:I

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->u:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->s:Z

    iget v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->t:I

    iget-object v4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->u:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;-><init>(Ljava/lang/String;ZILcom/vega/subscribe/CcVipBridgeHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->v:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->r:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->s:Z

    iget v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->u:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->h4(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
