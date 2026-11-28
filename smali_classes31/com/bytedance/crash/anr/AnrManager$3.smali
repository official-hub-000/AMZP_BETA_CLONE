.class public final Lcom/bytedance/crash/anr/AnrManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrManager$3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/crash/anr/AnrManager$3;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/crash/anr/AnrManager;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrManager$3;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrManager$3;->b:Ljava/io/File;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/crash/anr/AnrManager;-><init>(Landroid/content/Context;Ljava/io/File;)V

    sput-object v2, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    :cond_0
    sget-object v4, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    iget-boolean v0, v4, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    iget-object v0, v4, Lcom/bytedance/crash/anr/AnrManager;->b:Lcom/bytedance/crash/anr/AnrSignalMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/crash/anr/AnrSignalMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrSignalMonitor$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/bytedance/crash/anr/AnrSignalMonitor$2;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrSignalMonitor$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    iget-object v2, v4, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-boolean v0, v2, Lcom/bytedance/crash/anr/AnrInfoMonitor;->a:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lcom/bytedance/crash/anr/AnrInfoMonitor;->a:Z

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b:Lcom/bytedance/crash/anr/AnrInfoMonitor$InnerObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->b:Z

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/bytedance/crash/anr/AnrManager;->d:Lcom/bytedance/crash/anr/AnrProfiler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/crash/anr/AnrProfiler$1;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/anr/AnrProfiler$1;-><init>(Lcom/bytedance/crash/anr/AnrProfiler;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/crash/dumper/ProcessState;->j:Lcom/bytedance/crash/dumper/ProcessState;

    invoke-virtual {v0}, Lcom/bytedance/crash/dumper/ProcessState;->d()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;

    invoke-direct {v0, v2}, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;)V

    iput-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoMonitor;->e:Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
