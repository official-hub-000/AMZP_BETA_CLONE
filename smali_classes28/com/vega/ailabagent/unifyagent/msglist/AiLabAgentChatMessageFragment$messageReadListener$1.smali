.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v8, v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v8, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1$invoke$1$1;

    invoke-direct {v4, v1}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1$invoke$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V

    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->p(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->U:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$messageReadListener$1$invoke$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->Y:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->X:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$Companion;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->V:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->e:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const-string v0, "new_brief_card"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "show_login_button"

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v6, "show"

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1
.end method
