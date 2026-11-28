.class public final Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.subscription.widget.agent.AgentTrialDialogManager$tryShowAgentTrialDialog$1$2"
    f = "AgentTrialDialog.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;

    invoke-direct {v0, p2}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;

    invoke-direct {v1, p2}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v5, "free_limited_reach_popup"

    sget-object v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->c()I

    move-result v4

    :goto_0
    sget-object v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    iput v3, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;->q:I

    invoke-virtual/range {v2 .. v7}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->m(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
