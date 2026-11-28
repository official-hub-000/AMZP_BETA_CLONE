.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aivideoagent/cc_ui/view/V2InputAction;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputAction;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->l0()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;->c:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->a:Lcom/vega/aivideoagent/api/FloatBallState;

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->f7(Lcom/vega/aivideoagent/api/FloatBallState;)V

    :goto_1
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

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
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x88

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->i0(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    nop

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->j0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_send_message_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->j(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->K:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x7f120bc8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
