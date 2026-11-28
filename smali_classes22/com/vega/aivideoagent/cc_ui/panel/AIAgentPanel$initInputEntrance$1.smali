.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "rootView"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->D:Z

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->E:I

    invoke-static {v0, v1}, LUIViewHelperKt;->a(ILandroid/view/View;)V

    :cond_1
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v4

    :cond_2
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x88

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->D:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LUIViewHelperKt;->a(ILandroid/view/View;)V

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-direct {v2, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initInputEntrance$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method
