.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_6

    iget-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v6, v3}, Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;->a(ZLcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    move-object v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;->a:Ljava/lang/String;

    iput-object p0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;->u:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->j(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, p0

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4$run$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
