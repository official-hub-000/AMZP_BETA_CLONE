.class public abstract Lcom/bytedance/crash/anr/AnrHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;,
        Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/crash/anr/AnrInfoMonitor;

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final c:J

.field public final d:Lcom/bytedance/crash/anr/AnrDumper;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrHandler;->a:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iput-wide p3, p0, Lcom/bytedance/crash/anr/AnrHandler;->c:J

    invoke-static {}, Lcom/bytedance/crash/crash/CrashManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/crash/anr/AnrDumper;

    invoke-direct {v0, p3, p4, v1, p5}, Lcom/bytedance/crash/anr/AnrDumper;-><init>(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler;->d:Lcom/bytedance/crash/anr/AnrDumper;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_crash_anr_AnrHandler_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/monitor/EventMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    sget-object v2, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    iget-object v1, v0, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/ICrashCallback;

    :try_start_1
    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/crash/ICrashCallback;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract b(Z)Z
.end method

.method public final c(Ljava/io/File;)J
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "anr_info.txt"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/bytedance/crash/anr/AnrHandler;->INVOKEVIRTUAL_com_bytedance_crash_anr_AnrHandler_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :goto_0
    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 12

    iget-object v5, p0, Lcom/bytedance/crash/anr/AnrHandler;->d:Lcom/bytedance/crash/anr/AnrDumper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->k:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/crash/Global;->i:Z

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v7, "dumpProfileInfo"

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    iget-wide v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->b:J

    iget-boolean v2, v5, Lcom/bytedance/crash/anr/AnrDumper;->c:Z

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/crash/anr/AnrSummary;->b(JLjava/io/File;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "dumpSummary"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/AppVersion;->a(Ljava/io/File;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "dumpAppVersion"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    iget-wide v2, v5, Lcom/bytedance/crash/anr/AnrDumper;->d:J

    sget-object v1, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrManager;->d:Lcom/bytedance/crash/anr/AnrProfiler;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/crash/anr/AnrProfiler;->a:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "/anr_profiler.inf"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v8, v2, v3}, Lcom/bytedance/crash/jni/NativeBridge;->nAnrNativeProfilerDump(JLjava/lang/String;J)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    :try_start_3
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/crash/dumper/ProcessState;->j:Lcom/bytedance/crash/dumper/ProcessState;

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/dumper/ProcessState;->b(Ljava/io/File;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v7, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    invoke-virtual {v5, v4}, Lcom/bytedance/crash/anr/AnrDumper;->a(Z)V

    :try_start_4
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    sget-object v2, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    iget-object v1, v0, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/IPreCrashCallback;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-interface {v0}, Lcom/bytedance/crash/IPreCrashCallback;->a()V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_7
    :goto_6
    :try_start_a
    sget-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->j:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/dumper/JavaStack$StackResult;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/dumper/JavaStack$StackResult;-><init>([Ljava/lang/StackTraceElement;)V

    iget-object v1, v0, Lcom/bytedance/crash/dumper/JavaStack$StackResult;->a:Ljava/lang/String;

    const-string v0, "main_stack.txt"

    invoke-static {v2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->d(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v0, v1, v6}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v1

    const-string v0, "dumpMainStack"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    :cond_8
    :goto_7
    sget-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->j:Z

    if-eqz v0, :cond_9

    :try_start_c
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "trace.txt"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->e(Ljava/lang/String;)V

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v1

    const-string v0, "dumpAnrTrace"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    const-string v2, "dumpCustomFile"

    sget-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->j:Z

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_d
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_b

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/bytedance/crash/anr/AnrDumper$ConfigDump;->a(ILjava/io/File;)V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v1

    const-string v0, "dumpAdj"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    :try_start_e
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v2, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v5, v6}, Lcom/bytedance/crash/anr/AnrDumper;->a(Z)V

    iget-boolean v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->A:Z

    if-nez v0, :cond_c

    iget-wide v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->d:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->c(J)V

    iput-boolean v4, v5, Lcom/bytedance/crash/anr/AnrDumper;->A:Z

    :cond_c
    :try_start_f
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CommonParamInfo;->a(Ljava/io/File;)V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    move-exception v1

    const-string v0, "dumpCommonParams"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    :try_start_10
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/MemoryInfo;->a(Ljava/io/File;)V

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    move-exception v1

    const-string v0, "dumpMemoryInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_c
    :try_start_11
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/LocaleInfo;->dump(Ljava/io/File;)V

    goto :goto_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    move-exception v1

    const-string v0, "dumpLocaleInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_d
    :try_start_12
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CustomFilter;->a(Ljava/io/File;)V

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CustomFilter;->b(Ljava/io/File;)V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_f
    move-exception v1

    const-string v0, "dumpCustomFilter"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_e
    :try_start_13
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/Scraps;->dump(Ljava/io/File;)V

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :catchall_10
    move-exception v1

    const-string v0, "dumpScraps"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_f
    :try_start_14
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/SdkInfo;->a(Ljava/io/File;)V

    goto :goto_10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :catchall_11
    move-exception v1

    const-string v0, "dumpSdkInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_10
    :try_start_15
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->a(Ljava/io/File;)V

    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :catchall_12
    move-exception v1

    const-string v0, "dumpActivityLifecycle"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_11
    :try_start_16
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/GfxInfo;->a(Ljava/io/File;)V

    goto :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_13
    move-exception v1

    const-string v0, "dumpGfxInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_12
    sget-boolean v0, Lcom/bytedance/crash/anr/AnrDumper;->D:Z

    if-eqz v0, :cond_15

    :try_start_17
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/ViewTree;->a(Ljava/io/File;)V

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :catchall_14
    move-exception v1

    const-string v0, "dumpViewTree"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_13
    :try_start_18
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_16

    goto :goto_14

    :cond_16
    iget-object v1, v0, Lcom/bytedance/crash/monitor/EventMonitor;->l:Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;

    if-eqz v1, :cond_17

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    invoke-interface {v1, v0}, Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;->a(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :catchall_15
    :cond_17
    :goto_14
    :try_start_19
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->a()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    :catchall_16
    :cond_18
    :try_start_1a
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0, v6}, Lcom/bytedance/crash/dumper/CustomData;->b(Ljava/io/File;Lcom/bytedance/crash/CrashType;I)V

    goto :goto_15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    :catchall_17
    move-exception v1

    const-string v0, "dumpCustomData"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_15
    :try_start_1b
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/dumper/CustomFile;->a(Ljava/io/File;Lcom/bytedance/crash/CrashType;)V

    goto :goto_16
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    :catchall_18
    move-exception v0

    invoke-static {v2, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_16
    :try_start_1c
    iget-object v0, v5, Lcom/bytedance/crash/anr/AnrDumper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/bytedance/crash/anr/AnrDumper;->a:Ljava/io/File;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    :try_start_1d
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "signal_monitor.txt"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/repair/RepairAdapter;->a(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :catchall_19
    move-exception v1

    const-string v0, "dumpRepairInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public abstract e(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V
.end method
