.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;->e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-eq p1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "input_text"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;->e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/UpdateTitleEvent;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/share/UpdateTitleEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;->e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;->e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->k:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method
