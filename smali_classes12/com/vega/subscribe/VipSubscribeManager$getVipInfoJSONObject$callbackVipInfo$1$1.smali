.class public final Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscribe.VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1"
    f = "VipSubscribeManager.kt"
    i = {
        0x0
    }
    l = {
        0x136
    }
    m = "invokeSuspend"
    n = {
        "vipInfoJson"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->t:Z

    iput-object p2, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;

    iget-boolean v1, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->t:Z

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p2, v0, v1}, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1$1;

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v3}, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->m:Ljava/lang/String;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->t:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/cache/IVipFallbackService;

    iput-object v3, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;->s:I

    invoke-interface {v0, p0}, Lcom/vega/subscriptionapi/cache/IVipFallbackService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, v3

    move-object v3, v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
