.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public volatile c:Ljava/lang/String;

.field public d:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

.field public final e:Lcom/vega/kmp/agent/core/util/TaskQueue;

.field public final f:Lcom/vega/kmp/agent/core/util/TaskQueue;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/kmp/agent/core/util/TaskQueue;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/util/TaskQueue;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/util/TaskQueue;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/util/TaskQueue;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->f:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$checkReadStatusDelayed$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    :goto_0
    iget-object v10, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_b

    if-ne v1, v8, :cond_a

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iput-object p1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    return-object v3

    :cond_2
    move-object v5, p0

    goto :goto_1

    :cond_3
    iget-object p1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v10, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markMessageAsRead: after markUnread, hasUnread = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageReadStatusUpdater"

    invoke-virtual {v10, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$2;

    invoke-direct {v0, v5, v2, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;ZLkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iput-object p1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-boolean v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->s:Z

    iput v9, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->s:Z

    iget-object p1, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v5, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, p1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput v7, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    iget-object v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->f:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;

    invoke-direct {v0, v2, v5}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/util/TaskQueue;->b(Lcom/vega/kmp/agent/core/util/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v3, :cond_c

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iput-object v6, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput v8, v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;->v:I

    iget-object v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->f:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;

    invoke-direct {v0, v5, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/util/TaskQueue;->b(Lcom/vega/kmp/agent/core/util/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_3
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$doMarkMessageAsRead$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "messageRepo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->i()Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markMessageAsRead$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markMessageAsRead$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;
    .locals 17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_c

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v7, "wait_user_response"

    const-string v8, "execute_fail"

    const-string v11, "cancelled"

    const-string v12, "skipped"

    const-string v10, "invoking"

    const-string v13, "failed"

    const-string v14, "finished_successfully"

    if-nez v16, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    iput-boolean v2, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->reverse(Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->k:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v8, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->h:Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v8, :cond_2

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    if-nez v7, :cond_5

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-wide v3, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->c:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->a:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update: hasUnread = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastReadMessageId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageReadStatusUpdater"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j(Z)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/TaskQueue;->a(Lcom/vega/kmp/agent/core/util/Task;)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/TaskQueue;->a(Lcom/vega/kmp/agent/core/util/Task;)V

    return-void
.end method

.method public final m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V
    .locals 20

    const-string v9, "updateLatestServerReadTarget: source="

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->c:Ljava/lang/String;

    const-string v0, "tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v11, v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v8, v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->h:Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;

    const-wide/16 v2, 0x0

    if-nez v8, :cond_6

    :goto_0
    new-instance v12, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;

    iget-object v13, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-wide v4, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->b:J

    :goto_1
    iget-wide v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    if-eqz v8, :cond_4

    iget-wide v2, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->c:J

    :cond_4
    iget-wide v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;-><init>(Ljava/lang/String;JJJ)V

    iput-object v12, v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->h:Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.MessageReadStatusUpdater"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    iget-wide v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->e:J

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->b:J

    cmp-long v12, v4, v0

    if-lez v12, :cond_7

    goto :goto_0

    :cond_7
    cmp-long v0, v4, v2

    if-nez v0, :cond_9

    iget-wide v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->c:J

    cmp-long v12, v4, v0

    if-lez v12, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->d:J

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->c:J

    cmp-long v12, v4, v0

    if-nez v12, :cond_9

    iget-wide v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->f:J

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/ServerReadTarget;->d:J

    cmp-long v12, v4, v0

    if-lez v12, :cond_9

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move v7, v6

    goto :goto_0

    :cond_3
    iget-object v5, v2, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    int-to-long v0, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;->a(JLkotlinx/serialization/json/JsonObject;J)Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method
