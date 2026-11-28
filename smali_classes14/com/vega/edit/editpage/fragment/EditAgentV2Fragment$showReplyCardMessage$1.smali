.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v5, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v13, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x380

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v2 .. v14}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->f:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/TaskAction;->a:Lcom/vega/aivideoagent/api/TaskAction;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method
