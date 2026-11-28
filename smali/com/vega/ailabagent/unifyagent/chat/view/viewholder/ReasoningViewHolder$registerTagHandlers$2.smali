.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v6, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->a:Ljava/lang/String;

    const-string v0, "button_name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "button_index"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;->a:Ljava/lang/String;

    const-string v0, "button_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_type"

    const-string v0, "new_brief_card"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "click_button"

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->b:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;->c:Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonType;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ready_to_send"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v9, 0x7f1229c8

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/4 v3, 0x0

    const/16 v9, 0x1fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v10}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    goto :goto_0
.end method
