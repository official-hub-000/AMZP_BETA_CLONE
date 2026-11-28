.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabaseKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;

    iget-object v2, p1, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    iget-wide v5, p1, Lcom/vega/kmp/agent/core/Conversation;->e:J

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/Extras;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v9}, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->g(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
