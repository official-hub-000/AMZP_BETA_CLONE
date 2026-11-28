.class public final synthetic LX/2Dh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dh;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    iput-object p2, p0, LX/2Dh;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/2Dh;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    iget-object v8, p0, LX/2Dh;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v6, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v5, "content_changed"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->X(Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q0(Z)V

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    const-string v0, "Preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    new-instance v1, LX/2Dj;

    invoke-direct {v1, v4}, LX/2Dj;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    iput-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->r:LX/2Dj;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8, v7}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->X(Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method
