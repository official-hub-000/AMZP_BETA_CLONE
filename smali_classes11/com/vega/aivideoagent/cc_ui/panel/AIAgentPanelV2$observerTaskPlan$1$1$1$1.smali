.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$observerTaskPlan$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$observerTaskPlan$1$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$observerTaskPlan$1$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$observerTaskPlan$1$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$observerTaskPlan$1$1$1$1;->f:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d(Ljava/util/List;)V

    :cond_0
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iget-object v1, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->k:Z

    iget-boolean v4, v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->l:Z

    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x1

    if-le v5, v3, :cond_6

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->z:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_3
    if-le v5, v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->h0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->z:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v2, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method
