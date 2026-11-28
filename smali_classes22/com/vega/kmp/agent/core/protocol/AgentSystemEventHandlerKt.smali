.class public final Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->k()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;

    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle system event failed: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AgentSystemEvent"

    invoke-virtual {v4, v0, v1, v5}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;

    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v6, v0, v1, v2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->c(Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;Ljava/lang/String;J)Lcom/vega/kmp/agent/core/message/AssistantMessage;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/Conversation;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final c(Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;Ljava/lang/String;J)Lcom/vega/kmp/agent/core/message/AssistantMessage;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    iput-object p1, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iput-wide p2, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->f:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    return-object v3
.end method
