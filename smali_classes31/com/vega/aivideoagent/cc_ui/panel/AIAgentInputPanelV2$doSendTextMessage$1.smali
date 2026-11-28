.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->j0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V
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
    c = "com.vega.aivideoagent.cc_ui.panel.AIAgentInputPanelV2$doSendTextMessage$1"
    f = "AIAgentInputPanelV2.kt"
    i = {}
    l = {
        0x256
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->s:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->s:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v7, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->r:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->s:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->t:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v7, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    iput v8, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v2, p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
