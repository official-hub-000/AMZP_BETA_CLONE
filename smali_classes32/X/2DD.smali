.class public final synthetic LX/2DD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DD;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    iput-object p2, p0, LX/2DD;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    iput p3, p0, LX/2DD;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/2DD;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    iget-object v2, p0, LX/2DD;->b:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    iget v8, p0, LX/2DD;->c:I

    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120722

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->o:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    const/4 v10, 0x0

    const/16 v11, 0x40

    invoke-static/range {v3 .. v11}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
