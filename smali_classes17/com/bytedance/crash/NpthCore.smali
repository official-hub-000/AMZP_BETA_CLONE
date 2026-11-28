.class public Lcom/bytedance/crash/NpthCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/NpthCore$CrashCore;,
        Lcom/bytedance/crash/NpthCore$EventCore;
    }
.end annotation


# static fields
.field public static a:Z

.field public static volatile b:I

.field public static volatile c:Ljava/lang/String;

.field public static d:Z

.field public static e:Lcom/bytedance/crash/ITeaReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/crash/diagnose/NpthMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/crash/diagnose/NpthMonitor;

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->a()Lcom/bytedance/crash/general/GeneralInfoManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/crash/general/GeneralInfoManager;->b()Lcom/bytedance/crash/general/AppInfo;

    :cond_2
    invoke-static {}, Lcom/bytedance/crash/ensure/EnsureApi;->a()V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/NpthCore$CrashCore;->a:Lcom/bytedance/crash/NpthCore$CrashCore;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/NpthCore$CrashCore;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/NpthCore$CrashCore;->a:Lcom/bytedance/crash/NpthCore$CrashCore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/NpthCore$CrashCore;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/crash/NpthCore$CrashCore;-><init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sput-object v0, Lcom/bytedance/crash/NpthCore$CrashCore;->a:Lcom/bytedance/crash/NpthCore$CrashCore;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/NpthCore$EventCore;->a:Lcom/bytedance/crash/NpthCore$EventCore;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/NpthCore$EventCore;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/NpthCore$EventCore;->a:Lcom/bytedance/crash/NpthCore$EventCore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/NpthCore$EventCore;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthCore$EventCore;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthCore$EventCore;->a:Lcom/bytedance/crash/NpthCore$EventCore;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/bytedance/crash/NpthCore$CrashCore;->a:Lcom/bytedance/crash/NpthCore$CrashCore;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
