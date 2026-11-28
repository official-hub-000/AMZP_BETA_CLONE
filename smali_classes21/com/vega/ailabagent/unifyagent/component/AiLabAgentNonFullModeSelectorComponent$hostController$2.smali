.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$hostController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$hostController$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$hostController$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
