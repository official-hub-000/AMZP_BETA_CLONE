.class public final Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;
.super Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;


# instance fields
.field public k:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;->k:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;->k:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    :cond_0
    return-object v0
.end method
