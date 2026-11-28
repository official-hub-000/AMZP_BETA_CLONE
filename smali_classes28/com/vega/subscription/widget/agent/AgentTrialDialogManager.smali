.class public final Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;

.field public static b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;

    invoke-direct {v0}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->a:Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->b()Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->j(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getQuotaAll()J

    move-result-wide v1

    :goto_1
    if-eqz v5, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v11

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/subscription/widget/agent/AgentTrialDialog;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, p0, v5, v0}, Lcom/vega/subscription/widget/agent/AgentTrialDialog;-><init>(Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Ljava/lang/Long;)V

    new-instance v0, LX/1xI;

    invoke-direct {v0, p1}, LX/1xI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8g5uYhCho6J4kNLW7ATMpAPZbqDXHmqMBqb6v6b2QQzoo7N1FQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/agent/AgentTrialDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;

    invoke-direct {v12, v11}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$tryShowAgentTrialDialog$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;

    iget v2, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    sput-object v3, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$preloadAgentTrialDialogResource$1;-><init>(Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;

    iget v2, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionData;->a()Lcom/vega/subscriptionapi/biz/data/ResourceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ResourceInfo;->c()Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v0, "free_limited_reach_popup"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/subscription/widget/agent/AgentTrialDialogManager$requestAgentTrialDialogData$1;-><init>(Lcom/vega/subscription/widget/agent/AgentTrialDialogManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
