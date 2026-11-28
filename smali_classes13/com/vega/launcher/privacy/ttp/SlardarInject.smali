.class public final Lcom/vega/launcher/privacy/ttp/SlardarInject;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISlardarInject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportException(Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EnsureNotReachHere"

    const-string v7, "core_exception_monitor"

    move-object v2, p1

    move-object v3, p2

    move v8, p3

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/crash/event/EnsureDeliverer;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final reportException(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EnsureNotReachHere"

    move-object v2, p1

    move-object v3, p2

    move v8, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/crash/event/EnsureDeliverer;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
