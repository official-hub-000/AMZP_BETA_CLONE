.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:I

.field public final l:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListDiffCallback;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->j:Lcom/vega/kmp/agent/core/Conversation;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->k:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->l:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;->C:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->l:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p1, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->k:I

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicListAdapter;->m:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;-><init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->i0()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->j0()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->k0()V

    return-void
.end method
