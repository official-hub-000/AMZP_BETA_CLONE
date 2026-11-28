.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LPanelState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    sget-object v0, LPanelState;->b:LPanelState;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->C:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    sget-object v0, LPanelState;->c:LPanelState;

    if-ne p1, v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->C:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->i:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v4

    :goto_2
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initActionBar$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x88

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LPanelState;->a:LPanelState;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntrance;->w()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
