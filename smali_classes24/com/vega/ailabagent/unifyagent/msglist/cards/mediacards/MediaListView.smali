.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/kmp/agent/core/Conversation;

.field public final d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public g:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

.field public k:Ljava/lang/String;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/kmp/agent/core/Conversation;Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->c:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    invoke-direct {v1, p1, p3, p5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$agentChatContext$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$agentChatContext$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->l:Lkotlin/Lazy;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$addSpaceToItems$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$addSpaceToItems$1;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->getAgentChatContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2DM;

    invoke-direct {v0, p0}, LX/2DM;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/ReplyByPreviewPage;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->g(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->getAgentChatContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->toString()Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->W(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    :cond_1
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/ImageToVideoByPreviewPage;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->g(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->getAgentChatContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->toString()Ljava/lang/String;

    const v0, 0x7f121770

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->T(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static g(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    const-string v3, "asset"

    const-string v4, "video"

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    new-instance v10, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    iget-object v11, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p0, v13

    invoke-direct/range {v10 .. v17}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v8, 0x1

    const/16 v11, 0x88

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v12}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    const-string v3, "asset"

    const-string v4, "image"

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    new-instance v10, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    iget-object v11, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v12

    invoke-direct/range {v10 .. v17}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v8, 0x0

    const/16 v11, 0x88

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v12}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/DraftCardData;

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method private final getAgentChatContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 7

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->k:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->e:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->a:Ljava/lang/String;

    const-string v0, "recovering_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e(IZ)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->k:Ljava/lang/String;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showMsgFeedbackBar=true, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
