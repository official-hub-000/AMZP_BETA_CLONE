.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HeartbeatHandler;
.super Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;


# instance fields
.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heartbeat"

    invoke-direct {p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HeartbeatHandler;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonObject;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HeartbeatHandler;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v9, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v8, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-wide v2, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->r:J

    sub-long v0, v4, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->r:J

    :cond_0
    iput-wide v4, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->n:J

    iget v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
