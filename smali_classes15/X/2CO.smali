.class public final synthetic LX/2CO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2CO;->a:J

    iput-object p3, p0, LX/2CO;->b:Ljava/lang/String;

    iput-object p4, p0, LX/2CO;->c:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v1, p0, LX/2CO;->a:J

    iget-object v4, p0, LX/2CO;->b:Ljava/lang/String;

    iget-object v3, p0, LX/2CO;->c:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect_latency_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "logid"

    invoke-virtual {p1, v0, v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    const-string v0, "is_reconnect"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v1, "reconnect_count"

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k(Lcom/vega/kmp/agent/core/util/MutableJsonObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
