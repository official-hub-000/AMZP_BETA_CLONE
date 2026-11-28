.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SseEventMetricsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v2, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o:J

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k:I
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
    .locals 11

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v9, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    const-string v10, "stall recover success, stallType = "

    iget-object v8, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v4, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->s:J

    iget-wide v2, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->p:J

    sub-long v0, v6, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->s:J

    iput-wide v6, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o:J

    iput-wide v6, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->p:J

    iget v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->q:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->q:I

    iput-boolean v5, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m:Z

    iget-boolean v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->x:Z

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->y:J

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v4, "SseStabilityTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time_to_first_business_ms = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->z:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    if-eqz v4, :cond_0

    iget-object v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v9}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V

    goto :goto_1

    :cond_1
    new-instance v1, LX/2CR;

    invoke-direct {v1, v0, v5, v2, v3}, LX/2CR;-><init>(Ljava/lang/String;ZJ)V

    const-string v0, "sse_recovery_result"

    invoke-virtual {v9, v0, v4, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
