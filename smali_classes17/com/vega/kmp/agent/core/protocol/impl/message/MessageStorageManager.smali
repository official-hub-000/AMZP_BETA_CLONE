.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/Extras;->a(Lcom/vega/kmp/agent/core/util/Extras;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v7, :cond_6

    iget-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput v7, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->f(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;

    iget v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    :goto_0
    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide p1, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->t:J

    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Collection;

    iget-object v3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->q:Ljava/lang/Object;

    iput-object p3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->t:J

    iput v6, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    invoke-interface {v4, v5, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object v3, p0

    :goto_2
    :try_start_1
    iget-wide v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_5

    iput-wide p1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    :cond_5
    iput-boolean v6, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->c:Z

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    invoke-virtual {v3, v8}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v7

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;

    iget v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->v:I

    :goto_0
    iget-object v6, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->v:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->q:Ljava/lang/Object;

    iput-object p1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->v:I

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v1, p0

    :goto_2
    :try_start_1
    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->c:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v1

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iput-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v3, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveMessageUpdate$1;->v:I

    invoke-virtual {v0, v1, v7}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->h(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(JLcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-wide v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    :cond_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->c:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->d:Ljava/util/List;

    iget-object v0, p3, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p3, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    const-string v0, "message not found after processed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveNewMessageLocked$2;

    invoke-direct {v0, p3, p0, v2}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveNewMessageLocked$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->f(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object p3

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
