.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->v(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2"
    f = "AiLabAgentServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;",
            "Landroid/content/Context;",
            "Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->q:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->s:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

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

    new-instance v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->q:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->s:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;-><init>(Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v3, "agent_trial_dialog"

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->q:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;->s:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-direct {v6, v1, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2$1;-><init>(Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;)V

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
