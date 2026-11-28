.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    const-string v1, "response_finish"

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->c(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string v5, ""

    move-object v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    if-nez p3, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v7

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->d(ILjava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V

    goto :goto_1

    :cond_0
    move-object v5, p3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string v5, ""

    move-object v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStreamFail: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    if-nez p3, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v7

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j(ILjava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V

    goto :goto_1

    :cond_0
    move-object v5, p3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onCancel()V
    .locals 5

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    const-string v0, "stall_recover_disconnect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const-string v2, "cancel"

    :cond_1
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
