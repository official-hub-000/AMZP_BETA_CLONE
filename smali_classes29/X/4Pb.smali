.class public final synthetic LX/4Pb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pb;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LX/4Pb;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v7, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const-string v1, "ai_editing_pilot_ccpc_fixed_entrance"

    const/4 v0, 0x4

    const/4 v6, 0x0

    invoke-static {v7, v4, v1, v6, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v7, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleAgentFloatBallClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAgentV2Fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->o4()V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v6, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v6, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->h(Z)V

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->g7(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->t(Z)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iput-object v6, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    iput v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->g:I

    :cond_8
    iput-object v6, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;

    invoke-direct {v0, v5, v7, v2, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;J)V

    invoke-interface {v1, v4, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$handleAgentFloatBallClick$3;-><init>(JLcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-interface {v1, v4, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
