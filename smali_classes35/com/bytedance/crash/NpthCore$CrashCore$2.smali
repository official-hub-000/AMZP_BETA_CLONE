.class public Lcom/bytedance/crash/NpthCore$CrashCore$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->j()V

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/crash/NpthCore;->a()V

    invoke-static {}, Lcom/bytedance/crash/tracker/TrackerManager;->a()V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->a0()V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "libnpth_dumper.so"

    invoke-direct {v0, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x3d5837

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/crash/config/LogPathConfig;->e:Lcom/bytedance/crash/config/LogPathConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/LogPathConfig;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "c++_shared"

    invoke-static {v4, v0, v1}, Lcom/bytedance/crash/soloader/NpthSoData;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "npth_unwind"

    invoke-static {v4, v0, v1}, Lcom/bytedance/crash/soloader/NpthSoData;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "npth_dumper"

    invoke-static {v4, v0, v1}, Lcom/bytedance/crash/soloader/NpthSoData;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/applog/NpthApplog;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/block/NpthBlock;->a()V

    invoke-static {}, Lcom/bytedance/apm/NpthLooperMonitor;->a()V

    new-instance v0, Lcom/bytedance/crash/NpthApm$1;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthApm$1;-><init>()V

    sput-object v0, Lcom/bytedance/apm/npth/NpthUtil;->a:Lcom/bytedance/apm/npth/NpthUtil$INpthCallback;

    new-instance v0, Lcom/bytedance/crash/NpthApm$2;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthApm$2;-><init>()V

    new-instance v0, Lcom/bytedance/crash/NpthApm$3;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthApm$3;-><init>()V

    sput-object v0, Lcom/bytedance/apm/npth/NpthUtil;->b:Lcom/bytedance/apm/npth/NpthUtil$IMonitorListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    new-instance v0, Lcom/bytedance/crash/NpthAlog$1;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthAlog$1;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthAlogApi;->a:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/crash/NpthAlog$2;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthAlog$2;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthAlogApi;->b:Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;

    new-instance v0, Lcom/bytedance/crash/NpthAlog$3;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthAlog$3;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthAlogApi;->c:Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "custom_tags"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/TagService;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "tags"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/TagService;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_2
    invoke-static {}, Lcom/bytedance/crash/plugin/PluginInfoManager;->c()V

    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/bytedance/crash/upload/LaunchScanner;

    invoke-direct {v2}, Lcom/bytedance/crash/upload/LaunchScanner;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_6
    const-class v1, Lcom/bytedance/services/apm/api/IFdCheck;

    new-instance v0, Lcom/bytedance/crash/NpthCore$1;

    invoke-direct {v0}, Lcom/bytedance/crash/NpthCore$1;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/crash/util/NpthDiskMonitor;->a:Lcom/bytedance/crash/util/NpthDiskMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/util/NpthDiskMonitor;->b()V

    return-void
.end method
