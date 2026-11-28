.class public final Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;->e:Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;->f:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;->e:Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/deeplink/AiLabAgentDeepLinkHandler$handleLogin$1;->f:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const-string v7, "Login"

    const/4 v8, 0x0

    const/16 v14, 0x1fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v14}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->j:Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "login_confirm"

    const-string v0, "true"

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->t(Lcom/vega/kmp/agent/core/message/UserMessage;Z)V

    goto :goto_0
.end method
