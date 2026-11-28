.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->p:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;->a(Lcom/vega/cutsameedit/utils/VibrationFeedback;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :goto_0
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;->getSugText()Ljava/lang/String;

    move-result-object v16

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$1$1$action$1;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;->getSugText()Ljava/lang/String;

    move-result-object v6

    iget v1, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->m:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v5, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v13, 0x1fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v13}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;->getQuoteInfos()Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    :cond_0
    const-string v5, "click_sug"

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/16 v10, 0x8

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v12

    if-eqz v12, :cond_2

    const/16 v19, 0x6

    move-object v15, v14

    invoke-static/range {v12 .. v19}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    goto :goto_0
.end method
