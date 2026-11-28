.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v3, v7}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v3, 0x0

    if-nez v4, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_6
    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$update$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0, v4}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    return-object v1

    :cond_b
    move-object v4, v3

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
