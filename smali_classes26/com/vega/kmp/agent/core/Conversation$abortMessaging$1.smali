.class public final Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/Conversation;->a(Z)V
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
    c = "com.vega.kmp.agent.core.Conversation$abortMessaging$1"
    f = "Conversation.kt"
    i = {}
    l = {
        0x1df
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-boolean p2, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->destroy()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v4, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->a()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    iput v2, p0, Lcom/vega/kmp/agent/core/Conversation$abortMessaging$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v1, v1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;->a:Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
