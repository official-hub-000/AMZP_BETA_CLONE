.class public final Lcom/vega/ailabagent/trendsagent/TrendsAgent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

.field public static volatile b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent$config$2;->e:Lcom/vega/ailabagent/trendsagent/TrendsAgent$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    const-class v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "seedance2.0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "seedance2_v2"

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    move-object v1, v3

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "ai_trend_v2"

    :cond_6
    return-object v0
.end method

.method public static b()V
    .locals 3

    sget-boolean v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->b:Z

    sget-object v2, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trends_agent_v1.1"

    invoke-static {v0, v1}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V

    return-void
.end method
