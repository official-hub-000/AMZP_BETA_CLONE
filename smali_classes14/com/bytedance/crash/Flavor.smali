.class public Lcom/bytedance/crash/Flavor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/Flavor$Tob;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/crash/Flavor$3;

    invoke-direct {v0}, Lcom/bytedance/crash/Flavor$3;-><init>()V

    sput-object v0, Lcom/bytedance/crash/util/ActivityUtils;->a:Ljava/util/concurrent/Callable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/crash/NpthCore;->b(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v0, Lcom/bytedance/crash/Flavor$1;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/Flavor$1;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/bytedance/crash/monitor/SdkMonitor;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/crash/NpthCore;->b(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v0, Lcom/bytedance/crash/Flavor$2;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/Flavor$2;-><init>(Lcom/bytedance/crash/monitor/SdkMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
