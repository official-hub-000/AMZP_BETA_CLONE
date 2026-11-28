.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i4(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/AgentMessageTransformer;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->r:Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_0
.end method
