.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MessagingResultCallback"
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Lkotlinx/atomicfu/AtomicBoolean;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:LX/2C0;

.field public final synthetic k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/coroutines/CancellableContinuation;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p4, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->c:Z

    iput-boolean p5, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Z)Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e:Lkotlinx/atomicfu/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->f:Ljava/util/Set;

    new-instance v2, LX/2C0;

    invoke-direct {v2, p0}, LX/2C0;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;)V

    iput-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->j:LX/2C0;

    iput-object p0, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->g:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    if-eqz p5, :cond_0

    iget-object v1, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/AtomicBoolean;->setValue(Z)V

    :cond_0
    iget-object v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/Conversation;->b(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/SendMessageResult;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/SendCanceled;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/kmp/agent/core/SendFailed;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/kmp/agent/core/SendFailed;

    const-string v10, "http_send"

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0, v3}, Lkotlinx/atomicfu/AtomicBoolean;->setValue(Z)V

    :cond_3
    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] onFailed: messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/kmp/agent/core/SendFailed;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/SendFailed;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/SendFailed;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v4, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b:Lkotlinx/coroutines/CancellableContinuation;

    const/16 v0, 0xf

    invoke-static {p1, v3, v0}, Lcom/vega/kmp/agent/core/SendFailed;->a(Lcom/vega/kmp/agent/core/SendFailed;II)Lcom/vega/kmp/agent/core/SendFailed;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v3

    :cond_5
    check-cast v12, Lcom/vega/kmp/agent/core/message/AgentMessage;

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget v2, p1, Lcom/vega/kmp/agent/core/SendFailed;->a:I

    iget-object v7, p1, Lcom/vega/kmp/agent/core/SendFailed;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/kmp/agent/core/SendFailed;->c:Ljava/lang/String;

    iget v0, p1, Lcom/vega/kmp/agent/core/SendFailed;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c()Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fail"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v12}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget v4, p1, Lcom/vega/kmp/agent/core/SendFailed;->a:I

    iget-object v3, p1, Lcom/vega/kmp/agent/core/SendFailed;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/kmp/agent/core/SendFailed;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    iget-object v2, v7, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;

    invoke-interface {v0, v2, v4, v3, v6}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;->c(Lcom/vega/kmp/agent/core/Conversation;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;

    invoke-interface {v0, v5, v4, v3, v6}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->j:LX/2C0;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->n()V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    invoke-virtual {p0, v12}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d()V

    goto/16 :goto_0

    :cond_9
    check-cast p1, Lcom/vega/kmp/agent/core/SendSuccess;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/SendSuccess;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d()V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 6

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] onCanceled: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0, v3}, Lkotlinx/atomicfu/AtomicBoolean;->setValue(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/kmp/agent/core/SendCanceled;->a:Lcom/vega/kmp/agent/core/SendCanceled;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->h:Z

    const-string v5, ""

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c()Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancel"

    const/16 v0, 0x17c

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->h(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;

    invoke-interface {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;->d(Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1fc

    const-string v1, "send_cancel"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->h(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;

    invoke-interface {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->j:LX/2C0;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/kmp/agent/core/SendSuccess;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/SendSuccess;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    move-object v9, p1

    if-eqz v9, :cond_2

    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v7

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v7, v8, v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->b(JLjava/lang/String;)V

    const-string v6, "first_chunk_received"

    sub-long/2addr v7, v2

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;

    invoke-interface {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;->e(Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;

    invoke-interface {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lkotlinx/atomicfu/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentMessage] onSuccess: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageSender"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0, v3}, Lkotlinx/atomicfu/AtomicBoolean;->setValue(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->c:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/kmp/agent/core/SendSuccess;

    invoke-direct {v0, v5}, Lcom/vega/kmp/agent/core/SendSuccess;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->e(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->c()Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    move-result-object v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "full_response_received"

    const/16 v0, 0x17c

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->h(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;I)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;

    invoke-interface {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;->a(Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;

    invoke-interface {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->j:LX/2C0;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final e(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->g:Z

    :try_start_0
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Already resumed, error msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
