.class public final synthetic LX/2CM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;JJLcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CM;->a:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    iput-wide p2, p0, LX/2CM;->b:J

    iput-wide p4, p0, LX/2CM;->c:J

    iput-object p6, p0, LX/2CM;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iput-wide p7, p0, LX/2CM;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/2CM;->a:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    iget-wide v5, p0, LX/2CM;->b:J

    iget-wide v3, p0, LX/2CM;->c:J

    iget-object v7, p0, LX/2CM;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-wide v1, p0, LX/2CM;->e:J

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->d:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {p1, v0, v8}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time_since_last_business_event_ms"

    invoke-virtual {p1, v5, v6, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "time_since_last_heartbeat_ms"

    invoke-virtual {p1, v3, v4, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget-object v0, v7, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    const-string v0, "business_stall_timeout_ms"

    invoke-virtual {p1, v3, v4, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v3, "total_heartbeats_received"

    iget v0, v7, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I

    invoke-virtual {p1, v0, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v3, "total_business_events_received"

    iget v0, v7, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->q:I

    invoke-virtual {p1, v0, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "watchdog_observed_at_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
