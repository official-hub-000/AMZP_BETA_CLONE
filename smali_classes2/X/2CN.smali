.class public final synthetic LX/2CN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2CN;->a:J

    iput p3, p0, LX/2CN;->b:I

    iput-object p4, p0, LX/2CN;->c:Ljava/lang/String;

    iput-object p5, p0, LX/2CN;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iput-boolean p6, p0, LX/2CN;->e:Z

    iput-object p7, p0, LX/2CN;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p0, LX/2CN;->a:J

    iget v7, p0, LX/2CN;->b:I

    iget-object v6, p0, LX/2CN;->c:Ljava/lang/String;

    iget-object v4, p0, LX/2CN;->d:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-boolean v5, p0, LX/2CN;->e:Z

    iget-object v3, p0, LX/2CN;->f:Ljava/lang/String;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect_latency_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v7, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v6}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    const-string v0, "is_reconnect"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v1, "reconnect_count"

    iget v0, v4, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "will_retry"

    invoke-virtual {p1, v0, v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v0, "logid"

    invoke-virtual {p1, v0, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k(Lcom/vega/kmp/agent/core/util/MutableJsonObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
