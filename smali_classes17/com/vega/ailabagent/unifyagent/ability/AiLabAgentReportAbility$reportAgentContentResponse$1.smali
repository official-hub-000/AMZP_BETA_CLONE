.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.ailabagent.unifyagent.ability.AiLabAgentReportAbility$reportAgentContentResponse$1"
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

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->t:I

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->v:Lorg/json/JSONObject;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->t:I

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->v:Lorg/json/JSONObject;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;-><init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rank"

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->t:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "card_id"

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->u:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->v:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "agent_mode"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->q:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportAgentContentResponse$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "brainstorm_model"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "agent_content_response"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
