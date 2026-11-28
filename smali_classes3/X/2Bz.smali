.class public final synthetic LX/2Bz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic b:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic c:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic d:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bz;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p2, p0, LX/2Bz;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, LX/2Bz;->c:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p4, p0, LX/2Bz;->d:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/2Bz;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v4, p0, LX/2Bz;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, p0, LX/2Bz;->c:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v2, p0, LX/2Bz;->d:Lkotlin/Pair;

    nop

    :try_start_0
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "err_text"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v4, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$sendErrMsg$lambda$2$$inlined$lastMessage$1;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$sendErrMsg$lambda$2$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4, v3}, Lcom/vega/kmp/agent/core/Conversation;->j(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method
