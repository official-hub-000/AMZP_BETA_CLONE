.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

.field public final synthetic b:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1$1;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$observePendingShowReport$1$1;->b:Lcom/vega/kmp/agent/core/Conversation;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->V:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->V:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const-string v0, "new_brief_card"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "show_login_button"

    :goto_2
    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string v3, "show"

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
.end method
