.class public final synthetic LX/2CP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CP;->a:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iput-object p2, p0, LX/2CP;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/2CP;->a:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v2, p0, LX/2CP;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    const-string v0, "is_reconnect"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    const-string v1, "reconnect_count"

    iget v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "trigger"

    invoke-virtual {p1, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k(Lcom/vega/kmp/agent/core/util/MutableJsonObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
