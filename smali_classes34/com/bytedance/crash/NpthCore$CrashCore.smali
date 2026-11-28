.class public Lcom/bytedance/crash/NpthCore$CrashCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/NpthCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CrashCore"
.end annotation


# static fields
.field public static a:Lcom/bytedance/crash/NpthCore$CrashCore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "crash"

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/bytedance/crash/tracker/ActivityLifecycle;->o:Z

    :cond_0
    const-class v1, Lcom/bytedance/crash/crash/CrashManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/crash/CrashManager;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/crash/crash/CrashManager;-><init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sput-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    const-string v0, "Crash_Init"

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;->b(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/bytedance/crash/anr/AnrManager;->f(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const-string v0, "Anr_Init"

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;->b(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/crash/NpthCore$CrashCore$1;

    invoke-direct {v3}, Lcom/bytedance/crash/NpthCore$CrashCore$1;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c(JLjava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->g:Lcom/bytedance/crash/tracker/ProcessTracker;

    iput-boolean v4, v0, Lcom/bytedance/crash/tracker/ProcessTracker;->a:Z

    new-instance v0, Lcom/bytedance/crash/NpthCore$CrashCore$2;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthCore$CrashCore$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    const-string v0, "DefaultWorkThread_Init"

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;->b(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
