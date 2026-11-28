.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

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
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v9

    const-string v7, "EditAgentV2Fragment"

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_10

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v4, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v4, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v4, v0, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v1, :cond_d

    :cond_2
    iget-object v6, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "task plan update,get task info: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v8, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a()V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->d:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->G4(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_d
    move-object v6, v5

    goto/16 :goto_2

    :cond_e
    move-object v1, v5

    goto/16 :goto_1

    :cond_f
    move-object v1, v5

    goto/16 :goto_0

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "task plan update, current task is null, task list status: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v0, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->c()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_23

    goto :goto_6

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_18

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_19

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->G4(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_1c

    :goto_7
    check-cast v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v4

    if-eqz v6, :cond_1d

    iget-object v1, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    const-string v1, ""

    :cond_1e
    if-eqz v6, :cond_1f

    iget-wide v2, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_20
    move-object v6, v5

    goto :goto_7

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a()V

    goto/16 :goto_3

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :cond_24
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
