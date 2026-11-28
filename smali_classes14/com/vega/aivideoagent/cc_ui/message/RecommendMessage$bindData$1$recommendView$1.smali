.class public final Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/message/SugPrompt;

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/message/SugPrompt;Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->e:Lcom/vega/aivideoagent/model/message/SugPrompt;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->e:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->e:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->e:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-direct {v6, v1, v0, v5}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->e:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1$2;-><init>(Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v5

    move-object v5, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$bindData$1$recommendView$1;->f:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
