.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentNewMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNewMessageReceived: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAgentV2Fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    invoke-static {p1}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R4()V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onMessageUpdated: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "EditAgentV2Fragment"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v4

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v3, 0x1

    if-ne v4, v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R4()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    :goto_1
    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v10, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x380

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v4 .. v16}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_1

    invoke-static {v2}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->b(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R4()V

    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAgentStateChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAgentV2Fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X4(Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    return-void
.end method
