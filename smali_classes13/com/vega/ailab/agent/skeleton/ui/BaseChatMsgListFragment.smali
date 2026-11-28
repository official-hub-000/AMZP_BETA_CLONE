.class public abstract Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;


# instance fields
.field public a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

.field public c:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->h:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const-string v1, "__messaging_loading"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$visualBottomAnchorPositionSupplier$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$visualBottomAnchorPositionSupplier$1;

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0449

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract Z3()Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end method

.method public a4()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c4()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->n()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->h()V

    :cond_1
    return-void
.end method

.method public f4()V
    .locals 0

    return-void
.end method

.method public g4()V
    .locals 0

    return-void
.end method

.method public h4()V
    .locals 0

    return-void
.end method

.method public i4(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(Ljava/util/List;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->m4(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->i:Ljava/util/List;

    iput-object v3, p2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter$submitList$diffResult$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter$submitList$diffResult$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->l:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput-boolean v2, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->l:Z

    iget-boolean v0, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/2Cg;

    invoke-direct {v3, v4}, LX/2Cg;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v3, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->o:LX/2Cg;

    iget-object v2, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method

.method public k4(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public l4(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public m4(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final n4(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->k4(Lcom/vega/kmp/agent/core/Conversation;)Z

    move-result v1

    const-string v0, "streaming_response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->l4(Lcom/vega/kmp/agent/core/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-eq v2, v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->j4(Ljava/util/List;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V

    :cond_3
    return-void
.end method

.method public o4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    move-result-object v2

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v3, :cond_1

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v3, "EdwardAgent.BaseChatMsgListFragment"

    const-string v1, "onCreateView: conversation is null"

    invoke-virtual {v4, v3, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a:Landroid/widget/FrameLayout;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->Z3()Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->i4(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V

    iput-object v6, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    iget-object v5, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a4()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    new-instance v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v5, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v8, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->f:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->g:Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$2;

    invoke-direct {v10, v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$2;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$3;

    invoke-direct {v11, v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$3;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$4;

    invoke-direct {v12, v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$4;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;)V

    new-instance v13, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$5;

    invoke-direct {v13, v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$initView$5;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v13}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;-><init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1;

    invoke-direct {v3, v0, v14}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeLoadingState$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/kmp/agent/core/Conversation;->y:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;

    invoke-direct {v3, v4, v0, v6, v14}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMessages$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1;

    invoke-direct {v4, v6}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V

    iput-object v4, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/vega/kmp/agent/core/Conversation;->b(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1;

    invoke-direct {v3, v0, v14}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeStreamingState$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1;

    invoke-direct {v3, v0, v4, v14}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$2;

    invoke-direct {v1, v0, v4, v14}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$autoUpdateLoadingMessageVisibility$2;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->s:Z

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->n:LX/2Cd;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->n:LX/2Cd;

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->o:LX/2Cg;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->o:LX/2Cg;

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e()V

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->t:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->u:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    if-eqz v0, :cond_4

    iput-object v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b()V

    :cond_4
    iput-object v3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e4()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e4()V

    :cond_1
    return-void
.end method
