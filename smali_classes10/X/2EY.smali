.class public final synthetic LX/2EY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EY;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/2EY;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    :cond_0
    return-void
.end method
