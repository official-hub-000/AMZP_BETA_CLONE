.class public final synthetic LX/2CE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CE;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/2CE;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "requestStallRecover: stallType = "

    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "EdwardAgent.SseConnectionManager"

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "requestStallRecover, isDestroyed = true, return"

    invoke-virtual {v1, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v5, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-nez v5, :cond_1

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "requestStallRecover, connection is null, return"

    invoke-virtual {v1, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h()V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation.id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V

    const-string v0, "reconnect"

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    const-string v0, "stall_recover_disconnect"

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a()V

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
