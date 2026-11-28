.class public final synthetic LX/2Dy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Dy;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iput-object p1, p0, LX/2Dy;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v8, p0, LX/2Dy;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v0, p0, LX/2Dy;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    nop

    iget-object v3, v8, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v3, :cond_0

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "click"

    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->c()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    sget-object v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->s0(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
