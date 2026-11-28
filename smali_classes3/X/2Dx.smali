.class public final synthetic LX/2Dx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dx;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iput-object p2, p0, LX/2Dx;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iput-object p3, p0, LX/2Dx;->c:Ljava/util/List;

    iput-object p4, p0, LX/2Dx;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2Dx;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v3, v1, LX/2Dx;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iget-object v14, v1, LX/2Dx;->c:Ljava/util/List;

    iget-object v2, v1, LX/2Dx;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v4, v1, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_12

    const/4 v6, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    const-string v6, "is_no_reminder_selected"

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    iget-object v7, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v15

    if-eqz v15, :cond_0

    const-string v16, "click"

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/16 v21, 0x10

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v21}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->l:Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    iget-object v6, v6, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;->e:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$2;

    invoke-direct {v6, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v5

    move-object v10, v6

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v9, "click"

    if-eqz v7, :cond_10

    if-eq v7, v4, :cond_2

    const/4 v6, 0x2

    if-eq v7, v6, :cond_2

    const/4 v6, 0x3

    if-eq v7, v6, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v6, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$lastToolCallMsg$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$lastToolCallMsg$1;

    invoke-virtual {v7, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v8

    instance-of v6, v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v6, :cond_f

    check-cast v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    :goto_3
    sget-object v7, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v6, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "ai_lab"

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_14

    const-string v10, "edit"

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_13

    const-string v7, "edit_tool"

    :cond_4
    const-string v16, "unify_agent"

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v4, "ai_generator"

    invoke-direct {v12, v4, v10, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v21, 0x1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v10, v6, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v6, "conversation_id"

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    sget-object v27, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$1;

    const/16 v28, 0x1f

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v15

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v1

    :cond_6
    const-string v6, "right_id_sub_id"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_7

    iget-object v11, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v1

    :cond_8
    const-string v10, "message_id"

    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "req_key"

    invoke-virtual {v5, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_9

    iget-object v10, v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v1

    :cond_a
    const-string v8, "tool_call_id"

    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v23, ","

    const/16 v17, 0x0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$2$1;

    invoke-direct {v8, v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$2$1;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x1e

    move-object/from16 v22, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v15

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "enter_source"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_b

    const-string v23, ","

    sget-object v27, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$2$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$param$1$2$2;

    move-object/from16 v22, v2

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v15

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_b
    :goto_5
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1, v4}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "business_extra"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0xa

    new-instance v13, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v23}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v4

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5;

    invoke-direct {v1, v0, v3, v14, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v13, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0, v9, v3, v14, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    move-object v1, v7

    goto :goto_5

    :cond_e
    move-object v10, v7

    goto/16 :goto_4

    :cond_f
    move-object v8, v5

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->d()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$3;

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$3;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$4;

    invoke-direct {v1, v0, v3, v14, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$4;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0x0

    const/16 v20, 0x2

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->s0(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9, v3, v14, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    move-object v8, v5

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
