.class public final Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;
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
    c = "com.vega.aivideoagent.cc_ui.message.RecommendMessage$bindData$1$recommendView$1$2"
    f = "RecommendMessage.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

.field public final synthetic t:Lcom/vega/aivideoagent/model/message/SugPrompt;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->s:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->t:Lcom/vega/aivideoagent/model/message/SugPrompt;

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

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->r:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->s:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->t:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;-><init>(Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->r:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->s:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->t:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v1

    iput v5, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
