.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;->a:Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    const-string v1, "IdleTaskDispatcher"

    const-string v0, "asyncSendMonitorData"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/monitor/IdleTaskMonitor;->c()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const-string v0, "IDLE_TASK_MONITOR_EXCEPTION"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
