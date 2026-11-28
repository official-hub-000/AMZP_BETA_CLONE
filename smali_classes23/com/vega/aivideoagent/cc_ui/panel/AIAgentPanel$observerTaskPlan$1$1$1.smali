.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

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
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v8, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d(Ljava/util/List;)V

    :cond_0
    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v0, :cond_b

    iget-boolean v7, v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->k:Z

    :goto_1
    const/4 v6, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, Lcom/vega/aivideoagent/api/TaskPlanResolverKt;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_3
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->e:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_8

    :cond_1
    const/4 v2, 0x1

    :goto_4
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-le v5, v3, :cond_7

    if-nez v7, :cond_7

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->z:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_6
    if-le v5, v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->i0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->z:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->y:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    invoke-virtual {v1, v0, v6}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->z:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
