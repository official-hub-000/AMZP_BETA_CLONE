.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:Landroidx/lifecycle/LifecycleOwner;

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

.field public o:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-direct {p0, p1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;-><init>(Landroid/view/ViewGroup;Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->l:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    return-void
.end method

.method public static t0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v3, :cond_6

    :cond_3
    return-object p1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_f

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez p0, :cond_8

    :cond_7
    :goto_1
    return-object p1

    :cond_8
    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->withStatus(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_e

    return-object p1

    :cond_e
    return-object v2

    :cond_f
    return-object p1
.end method

.method public static u0(Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static w0(Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;I)V
    .locals 11

    invoke-virtual {p3}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->t0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const/4 v0, 0x2

    invoke-static {v1, p4, v5, v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->toMediaCardData$default(Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;IZILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e(IZ)V

    :cond_3
    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p3, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->g:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, p2, v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    move v6, v2

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    instance-of v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v0, :cond_a

    :goto_5
    move v5, v10

    goto :goto_4

    :cond_a
    iget-object v9, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->n:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v6

    :try_start_0
    iget-object v4, v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->a()Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    invoke-direct {v4, v7, p2, v2}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v2, v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v6

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d()V

    new-instance v2, LX/2DL;

    invoke-direct {v2, v5, p1}, LX/2DL;-><init>(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_f
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    invoke-virtual {v1, p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->W(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h()V

    return-void
.end method


# virtual methods
.method public final p0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->l:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/kmp/agent/core/Conversation;Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;)V

    iput-object v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    invoke-virtual {v0, v8, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c77

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v11, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->c:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v12, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    const/4 v2, 0x1

    const-string v3, "click_media_card"

    move v4, v2

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    new-instance v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;

    invoke-direct {v14, v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;-><init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;)V

    iput-object v9, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v2, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    invoke-static {v9, v2, v5, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p2, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->t0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getType()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100028

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100024

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final s0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->p:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->p:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->p:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->d(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v4, p1, p2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->w0(Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    invoke-static {v0, v4, p1, p2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->w0(Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;I)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$startOrContinueFakeProgress$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$startOrContinueFakeProgress$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x4e20

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
