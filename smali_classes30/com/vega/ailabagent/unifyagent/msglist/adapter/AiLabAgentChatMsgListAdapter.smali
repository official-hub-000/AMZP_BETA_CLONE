.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
        "Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

.field public l:I

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final X(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e()V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->X(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    return-void
.end method

.method public final Z(Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->r:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->W(I)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->W(I)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-virtual {v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p4(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    return v2

    :cond_2
    iget v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->l:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->m:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->o:Ljava/util/Set;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->n:Ljava/util/Map;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->l:I

    goto :goto_0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->Z(Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->Z(Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_3

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;->l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->Z(Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->n:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    iget-object v8, v6, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;

    const/4 v3, 0x0

    if-nez v8, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v7

    sget-object v4, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v9, 0x28

    invoke-static/range {v4 .. v9}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a(Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;IZI)LX/4sq;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v12, v6, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v12, :cond_5

    move-object v8, v3

    :goto_0
    iput-object v8, v6, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;

    if-eqz v8, :cond_3

    :cond_1
    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->c:LX/37s;

    iget-object v6, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v7, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->e:I

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    const-string v9, "view_holder_scene_normal"

    invoke-direct/range {v2 .. v9}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;LX/37s;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->g:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;->a(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;->g:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager$Companion;->a(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    new-instance v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    new-instance v13, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;

    invoke-direct {v13, v6}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;LX/4sq;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;)V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->i0()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->j0()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->k0()V

    return-void
.end method
