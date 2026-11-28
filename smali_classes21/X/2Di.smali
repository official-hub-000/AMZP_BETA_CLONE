.class public final synthetic LX/2Di;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Di;->a:Landroid/view/View;

    iput-object p2, p0, LX/2Di;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/2Di;->a:Landroid/view/View;

    iget-object v2, p0, LX/2Di;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    nop

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v9, 0x50417ba8

    const v8, -0x187c8dc9

    const v6, -0x6fb9ef27

    const-string v4, "Collapsed"

    const-string v5, "Preview"

    const-string v3, "Expanded"

    if-eq v0, v6, :cond_c

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_a

    :cond_2
    :goto_1
    move-object v1, v5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v9, :cond_5

    :goto_3
    move-object v4, v3

    :goto_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p0(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    new-instance v1, LX/2Dk;

    invoke-direct {v1, v2}, LX/2Dk;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q:LX/2Dk;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v8, v2, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v8, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "click_expand"

    :goto_5
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v6, :cond_0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string v7, "click_collapse"

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v5

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    goto :goto_2
.end method
