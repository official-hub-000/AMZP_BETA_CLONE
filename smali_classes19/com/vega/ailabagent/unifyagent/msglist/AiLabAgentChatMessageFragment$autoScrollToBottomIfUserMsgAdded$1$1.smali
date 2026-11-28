.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->m:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->p:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$autoScrollToBottomIfUserMsgAdded$1$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d(Z)V

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
