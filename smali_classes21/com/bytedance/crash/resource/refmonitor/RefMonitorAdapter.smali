.class public Lcom/bytedance/crash/resource/refmonitor/RefMonitorAdapter;
.super Lcom/bytedance/crash/resource/ResourceMonitorAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/resource/refmonitor/RefMonitorAdapter$RefMonitorUploader;
    }
.end annotation


# static fields
.field public static h:Lcom/bytedance/crash/resource/refmonitor/RefMonitorAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;-><init>()V

    return-void
.end method

.method public static e(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/resource/refmonitor/RefMonitorAdapter$RefMonitorUploader;

    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/resource/refmonitor/RefMonitorAdapter$RefMonitorUploader;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->j()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v0

    return v0
.end method
