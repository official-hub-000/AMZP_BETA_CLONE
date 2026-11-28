.class public interface abstract Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
.end method

.method public abstract b(Lcom/vega/kmp/agent/core/message/UserMessage;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d(Lcom/vega/kmp/agent/core/Conversation;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/UserMessage;
.end method

.method public abstract e(Lcom/vega/kmp/agent/core/Conversation;)Z
.end method

.method public abstract f(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/lang/Object;
.end method

.method public abstract h(Lcom/vega/kmp/agent/core/Conversation;)Z
.end method

.method public abstract i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
.end method

.method public abstract j()Lcom/vega/kmp/agent/core/message/AgentMessage;
.end method
