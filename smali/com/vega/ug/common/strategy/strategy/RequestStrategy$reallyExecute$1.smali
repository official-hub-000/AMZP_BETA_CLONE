.class public final Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/strategy/RequestStrategy;->c()Z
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
    c = "com.vega.ug.common.strategy.strategy.RequestStrategy$reallyExecute$1"
    f = "RequestStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

.field public final synthetic r:Lorg/json/JSONObject;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ug/common/strategy/strategy/RequestStrategy;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->r:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;

    iget-object v2, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->r:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;-><init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;->a:Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/net/StrategyNetworkHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ug/common/INetworkHandler;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/ug/common/INetworkHandler$METHOD;->b:Lcom/vega/ug/common/INetworkHandler$METHOD;

    :goto_0
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/RequestActionContent;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->r:Lorg/json/JSONObject;

    new-instance v7, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    invoke-direct {v7, v0}, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;-><init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;)V

    new-instance v8, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$2;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->q:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    invoke-direct {v8, v0}, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$2;-><init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;)V

    iget-object v9, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->s:Ljava/lang/String;

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, Lcom/vega/ug/common/INetworkHandler$DefaultImpls;->a(Lcom/vega/ug/common/INetworkHandler;Lcom/vega/ug/common/INetworkHandler$METHOD;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/ug/common/INetworkHandler$METHOD;->a:Lcom/vega/ug/common/INetworkHandler$METHOD;

    goto :goto_0
.end method
