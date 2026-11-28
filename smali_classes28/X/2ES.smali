.class public final synthetic LX/2ES;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ES;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/2ES;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelShowEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-static {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelHideEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-static {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->q:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-static {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    goto :goto_0
.end method
