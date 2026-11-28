.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileItemSpacingDecoration;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lcom/vega/kmp/agent/core/Conversation;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public o:Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$Companion;-><init>()V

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

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->l:Lcom/vega/kmp/agent/core/Conversation;

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->m:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;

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
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$extractContentFromMessage$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$extractContentFromMessage$type$1;-><init>()V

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

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07df

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .locals 13

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->c()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v6, ".pdf"

    const-string v7, ".doc"

    const-string v8, ".docx"

    const-string v9, ".ppt"

    const-string v10, ".pptx"

    const-string v11, ".xls"

    const-string v12, ".xlsx"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100021

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100020

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_5

    goto :goto_0
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Ljava/util/List;

    const-string v3, ""

    move-object v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091561

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->p:Z

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileItemSpacingDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileItemSpacingDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->p:Z

    :cond_2
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;

    if-nez v5, :cond_3

    new-instance v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->k:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->l:Lcom/vega/kmp/agent/core/Conversation;

    iget v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->m:I

    iget-object v10, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->n:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0
.end method
