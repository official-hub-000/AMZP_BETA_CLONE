.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    iput-object p3, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->r:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->t:I

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Collection;

    iget-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->r:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;->t:I

    invoke-interface {p0, p3, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->c(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;

    invoke-direct {v5, p4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$deleteConversations$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;

    if-eqz v0, :cond_9

    move-object v5, p3

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    iput-object p1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->r:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->s:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    iput-object p1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->r:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    invoke-interface {p0, p1, p2, v6, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object p2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->s:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    invoke-interface {p0, p1, p2, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;

    invoke-direct {v5, p3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
