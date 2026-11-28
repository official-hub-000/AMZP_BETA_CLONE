.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/lemon/lv/data/ScriptItem;",
        "Ljava/lang/Boolean;",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p3

    move-object v3, p1

    check-cast v3, Lcom/lemon/lv/data/ScriptItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AIScriptApi;

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$1;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v6, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v7, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$2;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v7, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v8, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$3;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v8, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/16 v10, 0x47c0

    invoke-static/range {v1 .. v10}, Lcom/service/AIScriptApi$DefaultImpls;->b(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AIScriptApi;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$4;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v6, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$4;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v7, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$5;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v7, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$5;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v8, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$6;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v8, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$6;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/16 v10, 0x80

    invoke-static/range {v1 .. v10}, Lcom/service/AIScriptApi$DefaultImpls;->c(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
