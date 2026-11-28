.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridSpacingItemDecoration;
    }
.end annotation


# instance fields
.field public final j:Landroid/view/View;

.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;

.field public o:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->j:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const v0, 0x7f09401b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f093139

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;

    invoke-direct {v5, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->n:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$agentAssetSettings$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$agentAssetSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->q:Lkotlin/Lazy;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$glm$1$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$glm$1$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridSpacingItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->o:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const/16 v0, 0x64

    invoke-virtual {v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->toMediaCardData(IZ)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-eq v0, v3, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->n:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    :cond_b
    return-void
.end method
