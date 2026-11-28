.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicItemSpacingDecoration;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lcom/vega/kmp/agent/core/Conversation;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public o:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;

.field public p:Z

.field public q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;-><init>(Landroid/view/ViewGroup;Ljava/lang/Class;)V

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->l:Lcom/vega/kmp/agent/core/Conversation;

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->m:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h0(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->h0(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;

    return-void
.end method

.method public final l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$extractContentFromMessage$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$extractContentFromMessage$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final p0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-object v3
.end method

.method public final q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f10001f

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Ljava/util/List;

    const-string v1, ""

    move-object v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->j:Landroid/view/View;

    if-eqz v2, :cond_4

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->p:Z

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicItemSpacingDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicItemSpacingDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->p:Z

    :cond_2
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;

    if-nez v3, :cond_3

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->k:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->l:Lcom/vega/kmp/agent/core/Conversation;

    iget v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->m:I

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->n:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;

    :cond_3
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1
.end method
