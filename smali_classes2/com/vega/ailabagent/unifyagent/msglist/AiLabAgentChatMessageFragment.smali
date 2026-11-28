.class public Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;


# instance fields
.field public i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

.field public l:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;

.field public final o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;

.field public p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;

.field public s:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMessageManager;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;

.field public final v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->w:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;-><init>()V

    const-string v0, "main_text"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->m:Ljava/util/Set;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->n:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$trustAndSafetyMessage$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$trustAndSafetyMessage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$defaultToolCallMerger$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$defaultToolCallMerger$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->r:Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->u:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$liveToolPreUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$liveToolPreUpdateListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->v:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;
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

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AiLabAgentChatMsgListAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    return-object v0
.end method

.method public final a4()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/widget/UnifiedAgentChatMessageDecoration;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/widget/UnifiedAgentChatMessageDecoration;-><init>()V

    return-object v0
.end method

.method public final c4()Z
    .locals 4

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c4()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    return v3

    :cond_5
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public final d4()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->b:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->a:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final g4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->b:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->a:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final h4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->b:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->b:Landroid/widget/ImageView;

    const v1, 0x7f080484

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final i4(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
    .locals 5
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    iput-object v0, p1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->n:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->a()Z

    move-result v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createIfEnabled enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    new-instance v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$2$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$2$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->l:Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k4(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldForceShowMsgLoading$$inlined$lastMessage$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldForceShowMsgLoading$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v2, "EdwardAgent.Loading"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading show reason=send"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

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

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    check-cast v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading show reason=tool_sync"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l4(Lcom/vega/kmp/agent/core/Conversation;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->e(Lcom/vega/kmp/agent/core/Conversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "shouldHideMessagingLoading failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    return v3

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldHideMsgLoading$$inlined$lastMessage$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldHideMsgLoading$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    if-nez v4, :cond_5

    return v5

    :cond_5
    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    const-string v2, "EdwardAgent.Loading"

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading hide reason=round_done"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading hide reason=assistant"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    invoke-virtual {p0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p4(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "simplest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading hide reason=last_simplest"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItemKt;->a:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolderKt;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading hide reason=uploading"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_a
    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    if-nez v1, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_c
    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "Loading hide reason=media_generating"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_d
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldHideMsgLoading$lastTodoListMsg$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$shouldHideMsgLoading$lastTodoListMsg$1;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    if-nez v1, :cond_e

    return v5

    :cond_e
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "todo_list"

    invoke-static {v0, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-nez v1, :cond_10

    :cond_f
    return v5

    :cond_10
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v5, 0x1

    :goto_2
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "completed"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_2
.end method

.method public final m4(Ljava/util/List;)Ljava/util/List;
    .locals 19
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

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v4, :cond_22

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f()V

    :cond_3
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "AiLabAgent.StreamReveal"

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v14, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, " len="

    const-string v12, " type="

    const-string v11, " contentType="

    const-string v13, "ADMIT? id="

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SKIP active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hidden="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " completed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    if-nez v0, :cond_13

    instance-of v15, v10, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v15, :cond_12

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->k:Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "receiving"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v16, 0x1

    :goto_4
    instance-of v1, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_10

    move-object v0, v10

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_5
    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v4, v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :goto_7
    if-eqz v15, :cond_9

    add-int/lit8 v7, v7, 0x1

    :cond_9
    if-nez v16, :cond_a

    if-eqz v2, :cond_4

    :cond_a
    iput-object v14, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> CLAIM_ACTIVE tool="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    move-object v0, v10

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_8
    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_9
    invoke-virtual {v4, v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    move-object v6, v14

    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    if-eqz v17, :cond_4

    invoke-virtual {v10}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_17

    move-object v0, v10

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_c
    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1e

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> TOOL_ENQUEUE_SKIP_NOT_LIVE type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/ConversationExKt;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0, v14}, LX/2WU;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_11
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> ENQUEUED behind active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0, v14}, LX/2WU;->addLast(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v14}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    if-lez v7, :cond_22

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "COLDSTART? scanned="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " assistant(s) claimed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_21

    const-string v6, "none"

    :cond_21
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " latestRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/ConversationExKt;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_35

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    :goto_13
    if-nez v4, :cond_23

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v3, v5

    :cond_24
    invoke-super {v8, v3}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->m4(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_25
    :goto_14
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v2, "music"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_26

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-eqz v0, :cond_2b

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    :goto_17
    if-nez v2, :cond_2a

    :cond_29
    :goto_18
    const/4 v0, 0x1

    goto :goto_16

    :cond_2a
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_29

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_29

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    goto :goto_17

    :cond_2c
    iget-object v0, v8, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$filterUnSupportType$$inlined$lastMessage$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$filterUnSupportType$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v5

    if-nez v5, :cond_2e

    goto :goto_14

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_2f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "sug_guide_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_31
    const/4 v0, 0x1

    goto :goto_1a

    :cond_32
    move-object v2, v4

    goto/16 :goto_14

    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_37
    iget-object v7, v8, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->r:Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_38

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_38
    :goto_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_3a

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_39

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_56

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    const/4 v15, -0x1

    if-eqz v0, :cond_4b

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v12, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_20
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3f

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_20

    :cond_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;Ljava/util/List;)Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    move-result-object v2

    goto :goto_20

    :cond_3f
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_22
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_49

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move v13, v14

    :goto_23
    add-int/lit8 v9, v13, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_40

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    move v13, v9

    goto :goto_23

    :cond_40
    if-gt v14, v13, :cond_44

    const/4 v4, -0x1

    const/4 v3, -0x1

    move v1, v14

    :goto_24
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-nez v0, :cond_42

    if-ne v4, v15, :cond_41

    move v4, v1

    :cond_41
    move v3, v1

    :cond_42
    if-eq v1, v13, :cond_45

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_43
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_44
    const/4 v3, -0x1

    const/4 v4, -0x1

    :cond_45
    if-eq v4, v15, :cond_46

    if-ne v4, v3, :cond_47

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    :goto_25
    move v14, v9

    :goto_26
    const/4 v15, -0x1

    goto :goto_22

    :cond_47
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-gt v14, v13, :cond_48

    :goto_27
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c:Ljava/util/HashMap;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v14, v13, :cond_48

    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_48
    invoke-static {v3, v4}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_49
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4a

    goto/16 :goto_20

    :cond_4a
    invoke-static {v2, v11}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;Ljava/util/List;)Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    move-result-object v2

    goto/16 :goto_20

    :cond_4b
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    move v9, v10

    :goto_28
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_4c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-nez v0, :cond_4c

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4c
    if-gt v10, v9, :cond_50

    move v3, v10

    const/4 v2, -0x1

    const/4 v1, -0x1

    :goto_29
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4d

    move v2, v3

    :cond_4d
    move v1, v3

    :goto_2a
    if-eq v3, v9, :cond_51

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_4e
    const/4 v0, -0x1

    goto :goto_2a

    :cond_4f
    move v9, v4

    goto :goto_28

    :cond_50
    const/4 v0, -0x1

    const/4 v2, -0x1

    const/4 v1, -0x1

    :cond_51
    if-eq v2, v0, :cond_52

    if-ne v2, v1, :cond_53

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_2b
    move v10, v4

    goto/16 :goto_1f

    :cond_53
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-gt v10, v9, :cond_54

    :goto_2c
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v9, :cond_54

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_54
    invoke-static {v2, v3}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_55
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_56
    move-object v6, v5

    goto/16 :goto_1c

    :cond_57
    iget-object v7, v8, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v7, :cond_58

    return-object v5

    :cond_58
    invoke-virtual {v7}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_2d
    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "EdwardAgent.AiLabAgentIntegration"

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    invoke-interface {v0, v7}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->h(Lcom/vega/kmp/agent/core/Conversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "shouldShowMockResult failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object v2, v1

    :cond_5b
    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    goto :goto_32

    :cond_5c
    const/4 v2, 0x0

    goto :goto_2f

    :cond_5d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_2d

    :cond_5e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "mock_msg_prefix_trust_safety_text"

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_61
    const/4 v4, 0x0

    goto :goto_30

    :cond_62
    if-nez v4, :cond_63

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_63
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_2d

    :cond_64
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_69

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_1
    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->j()Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "getMockResultMessage failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v2, 0x0

    :cond_67
    if-eqz v2, :cond_65

    goto :goto_34

    :cond_68
    const/4 v2, 0x0

    :goto_34
    if-eqz v2, :cond_69

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_69
    return-object v5
.end method

.method public final o4()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->j:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    return v4

    :cond_4
    const v0, 0x7f09161e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->j:Landroid/view/View;

    goto :goto_1

    :cond_5
    const-string v1, "AiLabAgent.AiLabAgentChatMessageFragment"

    const-string v0, "visualBottomInset: fl_input_box_container not found, layout drift?"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v1, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->u:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAiVideoMakerBriefChange"

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->n:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->v:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->r:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1;

    invoke-direct {v4, v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1;

    invoke-direct {v4, v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 7

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->u:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$briefEditFinishCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAiVideoMakerBriefChange"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->n:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->v:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->r:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->l:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v3, v2, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    :cond_3
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->l:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->j:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;

    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->l:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v2, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->b:Landroid/view/Choreographer;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->i:LX/2Df;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v6, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    :cond_4
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->d:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->onDestroyView()V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->k:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->i:Z

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->k:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;->a()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    iput-boolean v6, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->i:Z

    iput-boolean v6, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->j:Z

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->k:LX/2Do;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->l:Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->m:Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->n:Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.MediaCardProgressManager"

    const-string v0, "clearAll"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->onHiddenChanged(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v3, v0, :cond_4

    return-void

    :cond_4
    if-gt v3, v2, :cond_7

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    if-eq v3, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->h0(Z)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->d()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->o:Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$1$1;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$1$1;-><init>()V

    new-instance v1, Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-direct {v3, v4, v1, v2}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;-><init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$1$1;)V

    iget-boolean v0, v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->i:Z

    if-eqz v0, :cond_1

    :goto_0
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->k:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->l:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v0, LX/2El;

    invoke-direct {v0, v2, v1, v4, v3}, LX/2El;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->i:Z

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->k:LX/2Do;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->l:Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v3}, LX/2Dl;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final p4(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v1, "server_function_"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
