.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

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
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->p()V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_7

    :cond_8
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->q(Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :cond_b
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task plan update, task status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v0, :cond_c

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->e:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v4, v0, :cond_c

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v4, v0, :cond_e

    :cond_c
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->p()V

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v4, v0, :cond_3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->p()V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_11
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task plan update, no current task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->p()V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_16

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_15

    :cond_16
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->q(Z)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_19

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->e:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_19

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_18

    :cond_19
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$observerTaskPlan$1$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->p()V

    goto/16 :goto_0
.end method
