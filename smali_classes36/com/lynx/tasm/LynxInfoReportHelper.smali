.class public Lcom/lynx/tasm/LynxInfoReportHelper;
.super Ljava/lang/Object;


# instance fields
.field public volatile mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reportLynxCrashContext(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxInfoReportHelper;->mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;

    if-nez v0, :cond_3

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxInfoReportHelper;->mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxMonitorService;

    iput-object v0, p0, Lcom/lynx/tasm/LynxInfoReportHelper;->mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxInfoReportHelper;->mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;

    if-nez v0, :cond_4

    const-string v1, "LynxInfoReportHelper"

    const-string v0, "LynxMonitorService is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxInfoReportHelper;->mMonitorService:Lcom/lynx/tasm/service/ILynxMonitorService;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxMonitorService;->reportCrashGlobalContextTag(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    const-string v2, "LynxInfoReportHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Report Lynx Crash Context tag failed for LynxServiceCenter "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    return-void
.end method
