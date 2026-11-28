.class public final Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->f:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->f:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->m:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/aivideoagent/api/TaskAction;->b:Lcom/vega/aivideoagent/api/TaskAction;

    invoke-interface {v1, v4, v2, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->u:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->q(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->s(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->f:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->p(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->g7(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    const v0, 0x7f121ccc

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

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

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->f:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$bindData$1;->e:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    sget-object v0, Lcom/vega/aivideoagent/api/TaskAction;->a:Lcom/vega/aivideoagent/api/TaskAction;

    invoke-interface {v1, v4, v2, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_2
.end method
