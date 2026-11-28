.class public final synthetic LX/2BZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2BZ;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    iput-object p2, p0, LX/2BZ;->b:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2BZ;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    iget-object v1, p0, LX/2BZ;->b:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    nop

    invoke-virtual {v5, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->n0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const-string v0, "click_save"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->u(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
