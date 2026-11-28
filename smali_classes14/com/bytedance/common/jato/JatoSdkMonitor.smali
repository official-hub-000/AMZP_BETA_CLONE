.class public Lcom/bytedance/common/jato/JatoSdkMonitor;
.super Ljava/lang/Object;


# static fields
.field public static monitorService:Ljava/util/concurrent/ExecutorService;

.field public static sIsInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/common/jato/JatoSdkMonitor$1;

    invoke-direct {v1}, Lcom/bytedance/common/jato/JatoSdkMonitor$1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/JatoSdkMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getMonitorService()Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/JatoSdkMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/JatoSdkMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getSdkMonitor()Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/JatoSdkMonitor;

    monitor-enter v1

    :try_start_0
    const-string v0, "2021"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/common/jato/HostInfoModel;)V
    .locals 3

    const-class v2, Lcom/bytedance/common/jato/JatoSdkMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/jato/JatoSdkMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoSdkMonitor$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoSdkMonitor$2;-><init>(Landroid/content/Context;Lcom/bytedance/common/jato/HostInfoModel;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static monitorInitCost(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/jato/JatoSdkMonitor;->monitorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/JatoSdkMonitor$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/jato/JatoSdkMonitor$3;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
