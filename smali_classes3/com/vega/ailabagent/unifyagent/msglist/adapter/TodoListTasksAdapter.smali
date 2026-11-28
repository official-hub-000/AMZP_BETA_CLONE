.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->i:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    return-void
.end method

.method public static W(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c097f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public static X(Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object p0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final Z(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_5

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    iget v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "media_grid_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    if-ne v0, v5, :cond_8

    :goto_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    invoke-direct {v1, v4, v3, v5}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;-><init>(Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, p3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_1

    const/16 v0, 0x3e9

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;->d:Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const/16 v0, 0x3e8

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;

    const v0, 0x7f0c0887

    invoke-virtual {v8, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskTitleViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    const/16 v0, 0x3e9

    const v7, 0x7f0c072e

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->i:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    return-object v0

    :cond_1
    const v0, 0x7f0c0886

    invoke-virtual {v8, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->k:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;-><init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;)V

    return-object v1

    :cond_4
    const-string v0, "media_list"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    invoke-virtual {v8, v7, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->i:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V

    :cond_5
    :goto_0
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v5}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;-><init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;)V

    return-object v0

    :cond_8
    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->i:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;

    move-result-object v5

    goto :goto_0
.end method

.method public final onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method
