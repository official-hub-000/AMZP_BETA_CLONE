.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ScriptItem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/lemon/lv/data/ScriptItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AIScriptApi;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    new-instance v5, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$1;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v5, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$2;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v6, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v7, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$3;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v7, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v8, 0x0

    const/16 v9, 0x110

    invoke-static/range {v1 .. v9}, Lcom/service/AIScriptApi$DefaultImpls;->a(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "script_segment"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const-string v1, "script_item"

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->f:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getStartTime()Ljava/lang/Long;

    move-result-object v8

    const/16 v10, 0x161

    move-object v3, v2

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/vega/libsticker/viewmodel/TextViewModel;->F6(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;

    sget-object v0, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->b:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;-><init>(Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
