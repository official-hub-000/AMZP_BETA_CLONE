.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.ConversationRepoImpl$fetchHistoricMessagesDirectly$2"
    f = "ConversationRepoImpl.kt"
    i = {}
    l = {
        0xf5,
        0xf6,
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            ">;",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->u:Ljava/util/Set;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->v:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->u:Ljava/util/Set;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->v:Lcom/vega/kmp/agent/core/Conversation;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->q:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->r:Ljava/util/List;

    iput v4, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->q:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->u:Ljava/util/Set;

    iput v5, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->q:I

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->v:Lcom/vega/kmp/agent/core/Conversation;

    iput v7, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;->q:I

    invoke-static {v1, v0, v4, p0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabaseKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
