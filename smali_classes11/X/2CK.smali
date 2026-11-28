.class public final synthetic LX/2CK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JLcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CK;->a:Ljava/lang/String;

    iput-object p2, p0, LX/2CK;->b:Ljava/lang/Integer;

    iput-wide p3, p0, LX/2CK;->c:J

    iput-object p5, p0, LX/2CK;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/2CK;->a:Ljava/lang/String;

    iget-object v6, p0, LX/2CK;->b:Ljava/lang/Integer;

    iget-wide v0, p0, LX/2CK;->c:J

    iget-object v3, p0, LX/2CK;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reason"

    invoke-virtual {p1, v2, v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string v5, "error_code"

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2, v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    :cond_0
    const-string v2, "connection_duration_ms"

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k:I

    const-string v0, "total_events_received"

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v1, "total_heartbeats_received"

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v1, "total_business_events_received"

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->q:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v1, "had_business_event"

    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m:Z

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v2, "max_heartbeat_gap_ms"

    iget-wide v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->r:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v2, "max_business_gap_ms"

    iget-wide v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->s:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "stall_recover_disconnect"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "stall_type"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
