.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.ability.AiLabAgentReportAbility$reportAgentMessageResp$1"
    f = "AiLabAgentReportAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

.field public final synthetic r:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lorg/json/JSONObject;

.field public final synthetic v:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->u:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->v:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->u:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->v:Lcom/vega/kmp/agent/core/Conversation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;-><init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v7, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v10, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->u:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->v:Lcom/vega/kmp/agent/core/Conversation;

    const-string v0, "action"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v6, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const-string v2, "content_type"

    const-string v11, "text"

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_0
    :goto_0
    instance-of v0, v6, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_1
    const-string v10, ""

    if-nez v13, :cond_9

    :cond_1
    :goto_2
    invoke-virtual {v7, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->X:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$Companion;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_4
    if-eqz v5, :cond_4

    const-string v0, "sug_name"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "agent_mode"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v7, v4, v8}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_6
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v9}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "brainstorm_model"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentMessageResp$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v0, v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->r(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "agent_message_response"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "card_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    sget-object v12, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v12, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-ne v0, v8, :cond_1

    sget-object v12, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    sget-object v12, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v12, v0

    if-eq v12, v8, :cond_d

    const/4 v0, 0x2

    if-eq v12, v0, :cond_e

    const/4 v0, 0x3

    if-eq v12, v0, :cond_c

    const/4 v0, 0x4

    if-eq v12, v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const-string v0, "commercial_upgrade_credits_card"

    goto :goto_5

    :cond_d
    const-string v0, "commercial_confirm_card"

    goto :goto_5

    :cond_e
    const-string v0, "commercial_credits_card"

    :goto_5
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    if-eq v1, v0, :cond_f

    goto/16 :goto_3

    :cond_f
    sget-object v1, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    if-nez v2, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    if-eq v1, v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_14
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v10, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    iget v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    move-result-object v2

    iget v1, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->b:I

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    add-int/2addr v11, v0

    goto :goto_7

    :cond_16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consume_free_credits"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "consume_payment_credits"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_18
    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_0

    const-string v0, "agent_tool_call_card"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
.end method
