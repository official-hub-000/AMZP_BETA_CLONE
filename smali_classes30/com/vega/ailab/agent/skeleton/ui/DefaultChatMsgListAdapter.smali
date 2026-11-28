.class public final Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;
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
.field public final k:Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;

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
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->k:Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->W(I)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->k:Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    return v2

    :cond_0
    iget v2, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->l:I

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->m:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->o:Ljava/util/Set;

    iget v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->n:Ljava/util/Map;

    iget v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->l:I

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->W(I)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->n:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->k:Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;->o:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailab/agent/skeleton/ui/DefaultMessageCard;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01b0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;

    invoke-direct {v0, v1, v1}, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v3, v0}, Lcom/vega/ailab/agent/skeleton/ui/DefaultMessageCard;-><init>(Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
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
