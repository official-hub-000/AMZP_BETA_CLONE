.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->l(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Intent;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Lorg/json/JSONObject;ZILandroid/content/Intent;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->j:Z

    iput p7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->k:I

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->l:Landroid/content/Intent;

    iput p9, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->m:I

    iput p10, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->n:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v2, "conversation_id"

    const-string v15, "sub_item_type"

    const-string v14, "item_type"

    const-string v13, "reference_assets"

    const-string v10, "ai_lab_agent_prompt"

    const-string v9, "product_path"

    const-string v0, "user_self"

    const-string v8, ""

    const-string v12, "reverse_prompt"

    const-string v6, "one_word_topic"

    const v17, 0x7f1206e1

    const-string v5, "AiLabAgent.AiLabAgentConversationAbility"

    const-string v16, "template"

    const-string v7, "key_cover_url"

    const-string v11, "template_id"

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v2, "launch_message_type_replay_user_message"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "handleReplayUserMessage: replay payload decode failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v2, v1}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-static {v6, v2}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getQuoteInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-static {v6, v2}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->d(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;->getQuoteInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    iget-object v2, v1, Lcom/vega/kmp/agent/core/message/QuoteInfo;->a:Ljava/lang/String;

    const-string v1, "agent_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v4, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/vega/kmp/agent/core/message/QuoteInfo;->b:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v2, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v2, v5}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v5, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_8
    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v3, v6, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/Asset;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :sswitch_1
    const-string v0, "launch_message_type_trends_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->j:Z

    const-string v12, "media_data_list"

    const-string v6, "ai_trends_template_user_input"

    const-string v10, "KEY_TEMPLATE_SHORT_TITLE"

    const-string v9, "gallery_image_limit_count"

    const-string v4, "video_type_id"

    if-eqz v0, :cond_13

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->k:I

    if-lez v0, :cond_13

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j:Z

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->l:Landroid/content/Intent;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-lez v19, :cond_10

    const/4 v6, 0x1

    :goto_5
    invoke-static {v4, v9, v7, v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->r(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const-string v6, "ai_trends_template_content"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-eqz v6, :cond_11

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_11

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/gallery/local/MediaData;

    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const-string v0, "cache AiTrendsTemplate fail no templateId"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v12, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v26, 0x1f80

    move-object/from16 v17, v7

    move/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    invoke-direct/range {v12 .. v27}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v13, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleTrendsTemplateLaunch$2;

    move-object v5, v3

    move-object v6, v12

    move-object/from16 v7, v16

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleTrendsTemplateLaunch$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v13, v4

    move-object v15, v2

    move-object v12, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_13
    iget-object v14, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->l:Landroid/content/Intent;

    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-lez v11, :cond_16

    const/4 v6, 0x1

    :goto_7
    invoke-static {v4, v7, v9, v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->r(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v12}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    instance-of v3, v10, Ljava/util/List;

    if-eqz v3, :cond_14

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_15

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    const-string v0, "send AiTrendsTemplate fail no templateId"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/4 v6, 0x0

    goto :goto_7

    :cond_17
    const-string v3, "send AiTrendsTemplate Message"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v5, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v5, v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->o(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v2, v10}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    new-instance v15, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v17, "trends_template"

    const-string v18, "template"

    const/16 v19, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x1e8

    move-object/from16 v21, v19

    move/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v26}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    invoke-static {v15, v1}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_18

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_18
    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_19

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_19
    const/16 v13, 0x1e

    move-object/from16 v7, v19

    move-object/from16 v8, v19

    invoke-static/range {v5 .. v13}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v1, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v5, v0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v14}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v4

    const-string v8, "template"

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$1;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$1;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x8

    move-object v3, v14

    move-object v5, v5

    move v6, v2

    move-object/from16 v7, v19

    move-object v9, v1

    invoke-static/range {v3 .. v10}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->p(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;ZLcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "launch_message_type_quote_reply"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->o(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    :cond_1c
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->m()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->s(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "launch_message_type_preview_draft_image_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Lcom/vega/gallery/local/MediaData;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    const/16 v19, 0x0

    move-object v4, v3

    move v8, v2

    move-object v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a()Ljava/lang/String;

    move-result-object v18

    :cond_1f
    sget-object v17, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const/4 v4, 0x0

    if-nez v2, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_20
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v23

    if-nez v23, :cond_21

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v23

    :cond_21
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->k()Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_22

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    :cond_22
    const/16 v25, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v25}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    :goto_8
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move/from16 v9, v25

    invoke-static/range {v2 .. v9}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_24
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_4
    const-string v0, "launch_message_type_cutsame_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v4, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v4, v3}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_27
    const-string v19, "cutsame_template"

    new-instance v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v20, "template"

    const/4 v7, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v27, 0x1e8

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v24, v5

    invoke-direct/range {v17 .. v28}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v17, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const v4, 0x7f120776

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v5}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v25, 0x1de

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v17 .. v25}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt;->a(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4, v5}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-boolean v1, v2, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    if-nez v1, :cond_28

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_28
    :goto_9
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_29

    const/16 v10, 0x3e

    move-object v4, v4

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v10}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "click_send"

    new-instance v5, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v6, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const v29, 0x7fbffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    invoke-direct/range {v5 .. v30}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x3ffc

    move-object v3, v5

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_2a
    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_9

    :sswitch_5
    const-string v0, "launch_message_type_preview_ai_lab_agent_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    iget v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->m:I

    move/from16 v42, v2

    iget v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->n:I

    move/from16 v18, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v1, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v8, :cond_2d

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v10, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v10, v3}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v10, v2}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v19, "agent_template"

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_2f
    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a()Ljava/lang/String;

    move-result-object v33

    :cond_30
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v23, Lcom/vega/gallery/local/MediaData;

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x38

    move-object/from16 v26, v25

    move/from16 v30, v24

    move-object/from16 v32, v29

    invoke-direct/range {v23 .. v32}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v7, v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    const-string v20, "template"

    new-instance v26, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v35, 0x0

    const/16 v21, 0x0

    const/16 v40, 0x1b

    move-object/from16 v34, v26

    move-object/from16 v36, v35

    move-object/from16 v37, v1

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v35

    invoke-direct/range {v34 .. v41}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v24, 0x0

    aput-object v1, v7, v24

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x1

    aput-object v5, v7, v1

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x2

    aput-object v5, v7, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x3

    aput-object v5, v7, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x4

    aput-object v5, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v5, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v27, 0x68

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v23, v21

    move-object/from16 v28, v21

    invoke-direct/range {v17 .. v28}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "selected_path_list"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_32
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v19, "asset"

    const-string v20, "image"

    new-instance v26, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v40, 0x1e

    move-object/from16 v34, v26

    move-object/from16 v35, v6

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    invoke-direct/range {v34 .. v41}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0xd8

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v28, v21

    invoke-direct/range {v17 .. v28}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    const/4 v6, 0x0

    :cond_34
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_35
    const/4 v6, 0x0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_34

    :goto_c
    invoke-static {v5, v1}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v32, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    if-nez v2, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_36
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v38

    if-nez v38, :cond_37

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v38

    :cond_37
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->k()Ljava/util/Map;

    move-result-object v39

    if-nez v39, :cond_38

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v39

    :cond_38
    const/16 v40, 0x1e

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    invoke-static/range {v32 .. v40}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v2

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    if-nez v0, :cond_39

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    :goto_d
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v7, 0x3e

    move-object v1, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v21

    move-object/from16 v4, v21

    move-object/from16 v5, v21

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3a
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_d

    :sswitch_6
    const-string v0, "launch_message_type_ai_lab_agent_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    iget v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->m:I

    iget v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->n:I

    move/from16 v18, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3c

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v3, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v8, :cond_3d

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getOneWordTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReversePrompt()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    move-object v10, v11

    :cond_3e
    check-cast v10, Lorg/json/JSONObject;

    const-string v9, "content_type"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3f

    const-string v11, "long_video"

    :cond_3f
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v10

    if-eqz v10, :cond_40

    iput-object v11, v10, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->u:Ljava/lang/String;

    const-string v9, "video_agent_template_type"

    invoke-virtual {v10, v11, v9}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v10, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v10, v1}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v11, v10, v9}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1, v10}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-virtual {v9, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v19, "agent_template"

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_42

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_42
    const/16 v7, 0x1779

    const v9, 0x7f1206e2

    if-ne v2, v7, :cond_47

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    :goto_f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_43

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_44

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_44

    :cond_43
    const/4 v7, 0x0

    :goto_10
    iput-boolean v7, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j:Z

    if-eqz v7, :cond_49

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v3, v3, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/16 v32, 0x0

    new-instance v24, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v22

    move/from16 v30, v2

    move/from16 v31, v18

    invoke-direct/range {v24 .. v32}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiLabAgentTemplateMessage$2;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v5, v32

    move-object/from16 v6, v24

    move-object/from16 v8, v32

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->isRequired()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v9

    const-string v7, "image"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v9

    const-string v7, "video"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    :cond_46
    const/4 v7, 0x1

    goto :goto_10

    :cond_47
    const/16 v7, 0x320

    if-ne v2, v7, :cond_48

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_f

    :cond_48
    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_f

    :cond_49
    const-string v20, "template"

    new-instance v26, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v21, 0x0

    const/16 v36, 0x1b

    const/4 v8, 0x0

    move-object/from16 v30, v26

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v37, v21

    invoke-direct/range {v30 .. v37}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v3, 0x0

    aput-object v6, v7, v3

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v7, v5

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v7, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v7, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v4, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v27, 0x68

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v23, v21

    move/from16 v24, v3

    move-object/from16 v28, v21

    invoke-direct/range {v17 .. v28}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v28, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    invoke-static {v4, v3}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x1de

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    invoke-static/range {v28 .. v36}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v4, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-nez v2, :cond_4b

    :cond_4a
    :goto_11
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v13, 0x3e

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4b
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_11

    :sswitch_7
    const-string v0, "launch_message_type_avm_template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->i:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4d

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "reference_image"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v10, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v10, v2}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v11, v10, v9}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v19, "avm_template"

    const-string v20, "template"

    new-instance v26, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/4 v9, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0x1b

    move-object/from16 v26, v26

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    invoke-direct/range {v26 .. v33}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x3

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v7, v5

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v6, 0x1

    aput-object v8, v7, v6

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v27, 0x68

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v28, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v28}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const v6, 0x7f120776

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v15, 0x1de

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v7 .. v15}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v5

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbilityKt;->a(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v2, v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->q(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->o:Z

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_4f
    :goto_12
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_50

    const/16 v11, 0x3e

    move-object v5, v5

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_50
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "click_send"

    new-instance v7, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v8, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v24, 0x0

    const v31, 0x7fbffe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v25, v24

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    invoke-direct/range {v7 .. v32}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x3ffc

    move-object v2, v7

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_51
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_12

    :sswitch_8
    const-string v2, "launch_message_type_normal_text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_0

    :cond_52
    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v10, 0x1fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v10

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v2, 0x0

    invoke-virtual {v3, v10, v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    const-string v3, "homepage_sug"

    if-nez v4, :cond_54

    :goto_13
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->h:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->f:Ljava/lang/String;

    :cond_53
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->g:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v16, 0x36

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->x(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_54
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleLaunchMessage$1;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const-string v0, "sug"

    :cond_55
    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->I(Ljava/lang/String;)V

    goto :goto_13

    :sswitch_data_0
    .sparse-switch
        -0x6087bf56 -> :sswitch_0
        -0x43ffe09e -> :sswitch_1
        -0x38eab1da -> :sswitch_2
        -0x7f5038c -> :sswitch_3
        0x213d01d2 -> :sswitch_4
        0x5c52dea5 -> :sswitch_5
        0x6dceaedc -> :sswitch_6
        0x6ed6a722 -> :sswitch_7
        0x75e4a044 -> :sswitch_8
    .end sparse-switch
.end method
