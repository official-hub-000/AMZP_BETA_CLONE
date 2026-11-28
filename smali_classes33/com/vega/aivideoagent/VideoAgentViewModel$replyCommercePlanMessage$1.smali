.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;->T6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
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
    c = "com.vega.aivideoagent.VideoAgentViewModel$replyCommercePlanMessage$1"
    f = "VideoAgentViewModel.kt"
    i = {}
    l = {
        0x75d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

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

    new-instance v2, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    new-instance v5, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateConfirmMessage;

    const-string v6, ""

    const-string v7, ""

    const-string v8, "commerce_plan"

    const-string v9, "succeed"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateConfirmMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
