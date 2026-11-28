.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.MessageSender$doSendToolCallResultSync$2$1"
    f = "MessageSender.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public final synthetic s:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final synthetic t:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->r:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->s:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->r:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->s:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/kmp/agent/core/SendMessageResult;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a(Lcom/vega/kmp/agent/core/SendMessageResult;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->r:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->r:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->s:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
