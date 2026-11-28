.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;,
        Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public final c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

.field public final d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

.field public final e:Lcom/vega/kmp/agent/core/util/TaskQueue;

.field public final f:Lkotlinx/atomicfu/AtomicBoolean;

.field public g:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    new-instance v1, Lcom/vega/kmp/agent/core/util/TaskQueue;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/TaskQueue;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Z)Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] abortMessaging: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->c()V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    :cond_0
    iget-object v0, v1, Lcom/vega/kmp/agent/core/util/TaskQueue;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lkotlinx/atomicfu/AtomicInt;->setValue(I)V

    invoke-virtual {v1, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->g:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b()V

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;

    if-eqz v0, :cond_b

    move-object v6, p3

    check-cast v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    :goto_0
    iget-object v10, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    const/4 v0, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v5, 0x3

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_8

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_c

    iget v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->t:I

    iget-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_6

    :cond_1
    :goto_1
    return-object v10

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    iput v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    return-object v7

    :cond_5
    move-object v3, p0

    :goto_2
    const/4 v4, 0x0

    :cond_6
    instance-of v0, v10, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v10, Lcom/vega/kmp/agent/core/SendFailed;

    const-string v2, "EdwardAgent.MessageSender"

    if-eqz v0, :cond_a

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] autoRetriableSendToolCallResult failed, retrying: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    iget-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    invoke-virtual {v3, p1, p2, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1

    return-object v7

    :cond_a
    instance-of v0, v10, Lcom/vega/kmp/agent/core/SendCanceled;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] autoRetriableSendToolCallResult canceled, retrying: messageId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recoverCancellations="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object p1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p2, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->s:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->t:I

    iput v8, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    invoke-virtual {v3, p1, p2, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c()Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;
    .locals 9

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v2, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    iget-boolean v3, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->t:Z

    iget-boolean v4, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->u:Z

    iget-wide v5, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->r:J

    iget-wide v7, v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->s:J

    invoke-direct/range {v2 .. v8}, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;-><init>(ZZJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-object v2
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/UserMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v15, p1

    instance-of v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    move-object v3, v5

    check-cast v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;

    iget v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    :goto_0
    iget-object v1, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v9, :cond_7

    if-eq v0, v10, :cond_a

    if-ne v0, v6, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.MessageSender"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] sendMessage: messageId="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {v4, v15}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->i(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    invoke-virtual {v4, v15}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    iput-object v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-boolean v8, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iput v5, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->h()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v14, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iget-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-wide v0, v7, Lcom/vega/kmp/agent/core/Conversation;->e:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-nez v11, :cond_6

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/kmp/agent/core/Conversation;->e:J

    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-virtual {v0, v15}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v12, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v12, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v0, v11}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, v12}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    new-instance v0, LX/2C3;

    invoke-direct {v0}, LX/2C3;-><init>()V

    invoke-virtual {v15, v0, v5}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iput v9, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/Conversation;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iget-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-virtual {v0, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    :cond_9
    sget-object v1, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->a:Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;

    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iput-boolean v7, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->t:Z

    iput v10, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v3}, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadDispatcher;->d(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    iget-boolean v7, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->t:Z

    iget-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iget-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_e

    if-ne v0, v9, :cond_12

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1fc

    const-string v1, "send_cancel"

    const/4 v0, 0x0

    invoke-static {v3, v15, v1, v0, v2}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->h(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;I)V

    if-eqz v7, :cond_c

    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-virtual {v0, v8}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    :cond_c
    sget-object v0, Lcom/vega/kmp/agent/core/SendCanceled;->a:Lcom/vega/kmp/agent/core/SendCanceled;

    return-object v0

    :cond_d
    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    invoke-virtual {v0, v15}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    goto :goto_2

    :cond_e
    sget-object v9, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v8, "EdwardAgent.MessageSender"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload assets failed, messageId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v9, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v8, "EdwardAgent.MessageSender"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] sendMessage enqueue: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v15, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-boolean v4, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->s:Z

    iput-boolean v7, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->t:Z

    iput v6, v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v14, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v13, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;

    move/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$3$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlinx/coroutines/CancellableContinuationImpl;ZZ)V

    invoke-virtual {v0, v13}, Lcom/vega/kmp/agent/core/util/TaskQueue;->a(Lcom/vega/kmp/agent/core/util/Task;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_10
    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    instance-of v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;

    iget v3, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->v:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v7, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->s:Ljava/lang/Object;

    iput v11, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->v:I

    invoke-virtual {v0, v4}, Lcom/vega/kmp/agent/core/Conversation;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v8, v7

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v8, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    invoke-virtual {v0, v11}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v8, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendToolCallResultSync: message.id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/message/AgentMessage;->b()Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v9

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/PlatformUtils_androidKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v11}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iput-object v8, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iput-object v9, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->s:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;->v:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    move v12, v11

    invoke-direct/range {v7 .. v12}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/coroutines/CancellableContinuation;ZZ)V

    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v12, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;

    invoke-direct {v15, v8, v9, v7, v13}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$2$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v2, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool result is empty, toolName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;

    invoke-direct {v4, v7, v5}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendToolCallResultSync$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 13

    sget-object v5, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->d:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    instance-of v0, v6, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->d(IJLjava/lang/String;)V

    const-string v7, "send"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v5 .. v12}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-interface {v1, v0, v6}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    iget-object v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;

    invoke-interface {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;->b(Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;

    invoke-interface {v0, v6}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final g(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] sendMessage: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->b(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->i(Lcom/vega/kmp/agent/core/message/UserMessage;)V

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendMessage$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendMessage$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$sendToolCallResultSync$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p3}, Lcom/vega/kmp/agent/core/util/TaskQueue;->c(Lcom/vega/kmp/agent/core/util/ResultedTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/kmp/agent/core/Conversation;->k(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V

    return-void
.end method
