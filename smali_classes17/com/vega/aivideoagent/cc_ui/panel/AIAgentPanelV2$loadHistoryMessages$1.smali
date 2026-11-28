.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->D:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->v(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->k0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->h0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->i0(Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->k0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
