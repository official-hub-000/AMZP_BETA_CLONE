.class public final synthetic LX/2DG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DG;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iput-object p2, p0, LX/2DG;->b:Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iput p3, p0, LX/2DG;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/2DG;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    iget-object v4, p0, LX/2DG;->b:Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget v9, p0, LX/2DG;->c:I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->toMediaCardData(IZ)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v8, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$openPreview$toolCallMessage$1;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$openPreview$toolCallMessage$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v10

    if-eqz v10, :cond_3

    instance-of v0, v10, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_3

    :goto_2
    check-cast v10, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    :goto_3
    sget-object v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-static/range {v4 .. v12}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v10, v5

    goto :goto_2

    :cond_4
    move-object v10, v5

    goto :goto_3

    :cond_5
    move-object v7, v5

    goto :goto_1
.end method
