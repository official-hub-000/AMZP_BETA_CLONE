.class public Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

.field public b:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    return-void
.end method

.method public static synthetic g(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversation$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    sget-object v5, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4, v3, v2, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static i(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;

    if-eqz v0, :cond_8

    move-object v13, v5

    check-cast v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;

    iget v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    :goto_0
    iget-object v8, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_b

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_d

    if-ne v0, v3, :cond_a

    iget-object v5, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    iget-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    sget-object v7, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "http_api_"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v12

    :cond_1
    iput-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v4, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->r:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->s:Ljava/lang/Object;

    iput v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    const/16 v14, 0x30

    invoke-static/range {v7 .. v14}, Lcom/vega/kmp/agent/core/FeedbackReportService;->c(Lcom/vega/kmp/agent/core/FeedbackReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iput v5, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    invoke-static {v4, v13}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->h(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_4
    sget-object v14, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 p3, 0x6

    iput-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v4, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->r:Ljava/lang/Object;

    iput v7, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    invoke-static/range {v14 .. v19}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v4, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v0, v8, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v0, :cond_7

    iput-object v12, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v12, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->r:Ljava/lang/Object;

    iput v6, v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    invoke-static {v4, v13}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->h(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_7
    instance-of v0, v8, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v8

    goto/16 :goto_1

    :cond_8
    new-instance v13, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;

    invoke-direct {v13, v1, v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p3, p2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->i(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p2

    iget-object v2, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->k(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->g(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    :cond_0
    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;

    const/4 v5, 0x0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$fetch$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->k(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v15, v3

    check-cast v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;

    iget v2, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    :goto_0
    iget-object v6, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v12, :cond_4

    if-eq v1, v9, :cond_b

    if-ne v1, v5, :cond_10

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    iput-object v10, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-boolean v11, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->u:Z

    iput v0, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v15}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v7, v7

    goto :goto_2

    :cond_3
    iget-boolean v11, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->u:Z

    iget-object v10, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iput-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    iput-object v10, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-boolean v11, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->u:Z

    iput v12, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    invoke-static {v0, v8, v2, v15}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabaseKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v11, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->u:Z

    iget-object v10, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_6
    if-nez v10, :cond_7

    iget-object v0, v8, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v14}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v10

    if-eqz v10, :cond_9

    :cond_7
    iget-object v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    if-nez v1, :cond_a

    :cond_9
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markMessageRead: missing local message and by-id builder, conversation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultConversationProtocol"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v16, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->e:Ljava/lang/String;

    const/16 v21, 0x6

    iput-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput v9, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->b(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v14, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v0, v6, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_d
    instance-of v0, v6, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_11

    sget-object v9, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    iget-object v10, v8, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http_api_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationProtocolConfig;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v6, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v12, v6, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    move-object v13, v4

    :cond_e
    iput-object v4, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v4, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v4, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->s:Ljava/lang/Object;

    iput v5, v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, Lcom/vega/kmp/agent/core/FeedbackReportService;->c(Lcom/vega/kmp/agent/core/FeedbackReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v15, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;

    invoke-direct {v15, v7, v3}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final l(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$onConversationExtraChanged$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$onConversationExtraChanged$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
