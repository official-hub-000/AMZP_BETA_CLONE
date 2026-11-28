.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$3;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$3;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$3;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    iget-object v12, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v12, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "<cctag\\s+[^>]*type\\s*=\\s*[\"\']Voiceover[\"\'][^>]*value\\s*=\\s*[\"\'](.*?)[\"\'][^>]*>"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v5, v1, v0, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->d(J)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->Q()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v7, 0x1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "brief"

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_type"

    const-string v0, "new_agent"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brief_card_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v9}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_4
    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_track"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_5
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v11, "click_edit"

    iget-object v13, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v14, 0x0

    const/16 v16, 0x18

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
