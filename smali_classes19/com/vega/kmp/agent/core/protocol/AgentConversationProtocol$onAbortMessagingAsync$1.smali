.class public final Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    c = "com.vega.kmp.agent.core.protocol.AgentConversationProtocol$onAbortMessagingAsync$1"
    f = "AgentConversationProtocol.kt"
    i = {}
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

.field public final synthetic s:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->r:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->r:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;-><init>(Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->r:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$onAbortMessagingAsync$1;->q:I

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;->b()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
