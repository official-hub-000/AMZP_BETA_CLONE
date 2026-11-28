.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlinx/coroutines/CancellableContinuationImpl;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p4, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->d:Z

    iput-boolean p5, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "[UnifyAgentMessage] sendMessage threw: messageId="

    instance-of v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->u:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v8, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    iget-object v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    iget-object v9, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v10, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v11, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v12, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->d:Z

    iget-boolean v13, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->e:Z

    invoke-direct/range {v8 .. v13}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/coroutines/CancellableContinuation;ZZ)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1$run$1;->u:I

    invoke-interface {v1, v0, v4}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->b(Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/vega/kmp/agent/core/SendMessageResult;

    invoke-virtual {v8, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a(Lcom/vega/kmp/agent/core/SendMessageResult;)V

    iput-boolean v3, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->e:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :catchall_0
    move-exception v6

    goto :goto_3

    :catchall_1
    move-exception v6

    move-object v5, p0

    :goto_3
    :try_start_2
    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v3, "EdwardAgent.MessageSender"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v6}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/vega/kmp/agent/core/SendFailed;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "send threw"

    :cond_4
    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/vega/kmp/agent/core/SendFailed;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a(Lcom/vega/kmp/agent/core/SendMessageResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->e:Z

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    iget-boolean v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    :cond_6
    throw v1
.end method
