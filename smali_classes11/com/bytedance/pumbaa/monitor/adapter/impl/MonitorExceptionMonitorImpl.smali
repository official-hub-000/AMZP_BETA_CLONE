.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/IExceptionMonitor;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-interface {v0, v1}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->setDebugMode(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    const-string v3, "helios_log_type"

    const-string v4, "EnsureNotReachHere"

    const/4 v6, 0x1

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->monitorThrowable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method
