.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->t:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_4

    iget-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/kmp/agent/core/internal/events/MarkReadEvent;->a(ZLcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p0, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;->t:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v2, p0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2$run$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
