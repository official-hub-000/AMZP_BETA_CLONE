.class public Lcom/bytedance/apm/impl/LaunchTraceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/ILaunchTrace;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTrace()V
    .locals 0

    invoke-static {}, Lcom/bytedance/apm/trace/LaunchTrace;->a()V

    return-void
.end method

.method public endSpan(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/apm/trace/LaunchTrace;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public endTrace(ILjava/lang/String;J)V
    .locals 6

    sget-boolean v0, Lcom/bytedance/apm/trace/LaunchTrace;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->stopMonitorEvilMethod()V

    :cond_0
    sget-object v0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz v0, :cond_1

    const-string v2, ""

    move v1, p1

    move-object v5, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/apm/trace/TraceStats;->a(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/apm/trace/TraceStats;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public startTrace()V
    .locals 0

    invoke-static {}, Lcom/bytedance/apm/trace/LaunchTrace;->c()V

    return-void
.end method
