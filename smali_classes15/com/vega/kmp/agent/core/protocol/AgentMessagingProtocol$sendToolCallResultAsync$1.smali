.class public final Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;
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
    c = "com.vega.kmp.agent.core.protocol.AgentMessagingProtocol$sendToolCallResultAsync$1"
    f = "AgentMessagingProtocol.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

.field public final synthetic u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol$sendToolCallResultAsync$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
