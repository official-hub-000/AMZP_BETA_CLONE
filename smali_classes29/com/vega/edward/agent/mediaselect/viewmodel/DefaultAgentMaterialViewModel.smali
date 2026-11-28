.class public final Lcom/vega/edward/agent/mediaselect/viewmodel/DefaultAgentMaterialViewModel;
.super Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/mediaselect/helper/DefaultMaterialPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/agent/mediaselect/helper/DefaultMaterialPrepareHelper;-><init>()V

    return-object v0
.end method
