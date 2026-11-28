.class public Lcom/bytedance/crash/crash/JavaCrashHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/crash/java/CrashIgnoreHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static j:[B


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/bytedance/crash/crash/CrashDumper;

.field public d:Z

.field public final e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->j:[B

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/crash/CrashDumper;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->e:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->c:Lcom/bytedance/crash/crash/CrashDumper;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->INVOKESTATIC_com_bytedance_crash_crash_JavaCrashHandler_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    new-array v0, v0, [B

    sput-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->j:[B

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_crash_crash_JavaCrashHandler_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.xiaomi.push.dg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "MiPushHook"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "hook push success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDefaultUncaughtExceptionHandler old="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libfiles/files/hook/MiPushHook;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    :goto_0
    if-eqz p0, :cond_2

    :try_start_0
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "allocate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "thrown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 22

    const-string v10, "NPTH_DUMP"

    const-string v0, "handleException"

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    const/4 v6, 0x1

    sput-boolean v6, Lcom/bytedance/crash/Global;->i:Z

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->p:Lcom/bytedance/crash/ICrashFilter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v11}, Lcom/bytedance/crash/ICrashFilter;->onJavaCrashFilter(Ljava/lang/Throwable;Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "ignoreTag1"

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/java/CrashIgnoreHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/crash/java/CrashIgnoreHandler;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)I

    move-result v0

    or-int/2addr v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    :cond_0
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    :goto_1
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :catchall_2
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->c:Lcom/bytedance/crash/crash/CrashDumper;

    iget-object v9, v2, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v9}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v2

    sub-long v12, v0, v2

    sget-wide v6, Lcom/bytedance/crash/config/RuntimeConfig;->a:J

    cmp-long v2, v12, v6

    if-gtz v2, :cond_5

    sget-boolean v2, Lcom/bytedance/crash/NpthCore;->a:Z

    if-eqz v2, :cond_3

    sget v2, Lcom/bytedance/crash/NpthCore;->b:I

    if-eqz v2, :cond_5

    :cond_3
    const/16 v19, 0x1

    sget-object v13, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    :goto_2
    iget-boolean v2, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    if-nez v2, :cond_4

    invoke-static {v4}, Lcom/bytedance/crash/crash/JavaCrashHandler;->b(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_4
    const-string v2, "handleHprofCallbacks_start"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    sget-object v13, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    goto :goto_2

    :goto_3
    :try_start_3
    sget-object v2, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, v2, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    iget-object v2, v2, Lcom/bytedance/crash/UserDataCenter;->h:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/crash/IOOMCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IHprofCallback_start_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    move-object v8, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object v12, v6

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/bytedance/crash/IOOMCallback;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IHprofCallback_end_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    move-object v8, v13

    :catchall_4
    :try_start_6
    const-string v2, "IHprofCallback_exception"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :goto_5
    move-object v13, v8

    goto :goto_4

    :cond_7
    move-object v8, v13

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_5
    :cond_8
    :goto_6
    move-object v8, v13

    :catchall_6
    const-string v2, "handleHprofCallbacks_end"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :goto_7
    sget-boolean v2, Lcom/bytedance/crash/crash/JavaCrashHandler;->i:Z

    if-nez v2, :cond_13

    const-string v2, "JavaCrashSummaryDump"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    iget-boolean v2, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    move/from16 v18, v2

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/crash/crash/JavaCrashSummary;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-direct {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v2

    iget-wide v2, v2, Lcom/bytedance/crash/Global;->f:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    const-string v15, "start_time="

    invoke-virtual {v14, v15}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v6, v7}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    const/16 v6, 0xa

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v7, "start_up_time="

    invoke-virtual {v14, v7}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v2, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "crash_time="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "process_name="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "thread_name="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "pid="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "tid="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "oom="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    if-eqz v18, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "launch="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    if-eqz v19, :cond_a

    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v2, "throwable="

    invoke-virtual {v14, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v14}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    if-eqz v19, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "launch"

    invoke-direct {v3, v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v3

    goto :goto_a

    :catchall_8
    move-exception v3

    :goto_a
    const-string v2, "NPTH_DUMP_SUMMARY"

    invoke-static {v2, v3}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    :cond_b
    :goto_b
    const-string v2, "ThrowableDumperDump"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    const-string v6, "/throwable.txt"

    :try_start_a
    new-instance v12, Lcom/bytedance/crash/dumper/tools/StringDumper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/crash/dumper/tools/StackBuilder;

    invoke-direct {v7, v12}, Lcom/bytedance/crash/dumper/tools/StackBuilder;-><init>(Lcom/bytedance/crash/dumper/tools/StringDumper;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->e(Ljava/lang/Throwable;)V

    const/16 v2, 0xa

    invoke-virtual {v7, v2}, Lcom/bytedance/crash/dumper/tools/StackBuilder;->a(C)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v2, v3

    invoke-static {v7, v3, v2}, Lcom/bytedance/crash/dumper/tools/ThrowableDumper;->a(Lcom/bytedance/crash/dumper/tools/StackBuilder;[Ljava/lang/StackTraceElement;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v14, :cond_c

    aget-object v6, v15, v13

    sget-object v3, Lcom/bytedance/crash/dumper/tools/ThrowableDumper;->b:[C

    const/4 v2, 0x1

    invoke-static {v7, v3, v2, v6, v4}, Lcom/bytedance/crash/dumper/tools/ThrowableDumper;->b(Lcom/bytedance/crash/dumper/tools/StackBuilder;[CILjava/lang/Throwable;Ljava/lang/Throwable;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v3, Lcom/bytedance/crash/dumper/tools/ThrowableDumper;->a:[C

    const/4 v2, 0x0

    invoke-static {v7, v3, v2, v6, v4}, Lcom/bytedance/crash/dumper/tools/ThrowableDumper;->b(Lcom/bytedance/crash/dumper/tools/StackBuilder;[CILjava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v12}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v2

    invoke-static {v10, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const-string v2, "dumpAppVersion"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->c:Lcom/bytedance/crash/crash/CrashDumper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    iget-object v6, v7, Lcom/bytedance/crash/crash/CrashDumper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v2}, Lcom/bytedance/crash/dumper/AppVersion;->a(Ljava/io/File;)V

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v2

    goto :goto_e

    :catchall_b
    move-exception v2

    :goto_e
    invoke-static {v10, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_f
    const-string v2, "handlePreCallbacks_start"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :try_start_d
    sget-object v2, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v2, :cond_f

    goto :goto_11

    :cond_f
    iget-object v2, v2, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v2, v8}, Lcom/bytedance/crash/UserDataCenter;->g(Lcom/bytedance/crash/CrashType;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_c
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/IPreCrashCallback;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    invoke-interface {v2}, Lcom/bytedance/crash/IPreCrashCallback;->a()V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_d
    :cond_10
    :goto_11
    const-string v2, "handlePreCallbacks_end"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    const-string v2, "dumpCrashInfoFromJava_start"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    iget-object v14, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->c:Lcom/bytedance/crash/crash/CrashDumper;

    sget-boolean v19, Lcom/bytedance/crash/crash/JavaCrashHandler;->f:Z

    sget-boolean v20, Lcom/bytedance/crash/crash/JavaCrashHandler;->g:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_12

    :try_start_f
    iget-wide v2, v14, Lcom/bytedance/crash/crash/CrashDumper;->b:J

    cmp-long v6, v2, v12

    if-eqz v6, :cond_11

    cmp-long v6, v2, v0

    if-lez v6, :cond_12

    :cond_11
    iput-wide v0, v14, Lcom/bytedance/crash/crash/CrashDumper;->b:J

    iput-object v8, v14, Lcom/bytedance/crash/crash/CrashDumper;->c:Lcom/bytedance/crash/CrashType;

    :cond_12
    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->j(J)J

    move-result-wide v16

    const/16 v18, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/bytedance/crash/crash/CrashDumper;->a(IJZZZ)V

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :catchall_e
    move-exception v2

    invoke-static {v10, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const-string v2, "dumpCrashInfoFromJava_end"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :cond_13
    const-string v2, "ignoreTag2"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_13
    sget-object v3, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_14

    :try_start_10
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/java/CrashIgnoreHandler;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    invoke-virtual {v2, v11, v4}, Lcom/bytedance/crash/java/CrashIgnoreHandler;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)I

    move-result v2

    or-int/2addr v6, v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :catchall_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :catchall_10
    :cond_14
    and-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_15

    const/4 v15, 0x1

    :try_start_12
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "ignore"

    invoke-direct {v3, v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    goto :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :catchall_11
    const-string v2, "ignoreTag2_throwable"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_14

    :cond_15
    const/4 v15, 0x0

    :goto_14
    const-string v2, "handleCallbacks_start"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    iget-boolean v6, v5, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "throwable.txt"

    invoke-direct {v3, v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lcom/bytedance/crash/crash/JavaCrashHandler;->b(Ljava/lang/Throwable;)Z

    move-result v14

    sget-object v2, Lcom/bytedance/crash/monitor/CrashListener;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/monitor/EventMonitor;

    if-nez v2, :cond_17

    goto :goto_15

    :cond_17
    iget-object v9, v2, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    if-nez v6, :cond_18

    if-eqz v14, :cond_19

    :cond_18
    iget-object v2, v9, Lcom/bytedance/crash/UserDataCenter;->g:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/crash/IOOMCallback;

    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IOOMCallback_start_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-wide/from16 v20, v0

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/crash/IOOMCallback;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IOOMCallback_end_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :catchall_12
    const-string v2, "IOOMCallback_exception"

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_16

    :cond_19
    iget-object v3, v9, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v3

    :try_start_14
    iget-object v2, v9, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v2, v8}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catchall_13
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/crash/ICrashCallback;

    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ICrashCallback_start_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    invoke-interface {v9, v8, v7, v11}, Lcom/bytedance/crash/ICrashCallback;->onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ICrashCallback_end_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :catchall_14
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    throw v0

    :cond_1a
    const-string v0, "handleCallbacks_end"

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    return v15
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/NpthCore;->e:Lcom/bytedance/crash/ITeaReport;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->e:Ljava/util/HashMap;

    const-string v0, "state"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/crash/NpthCore;->e:Lcom/bytedance/crash/ITeaReport;

    iget-object v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->e:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Lcom/bytedance/crash/ITeaReport;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->j:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->j:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    const/16 v0, 0x14

    move-object v4, p2

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    :try_start_0
    instance-of v0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    move v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->d:Z

    const-string v0, "uncaughtExceptionInner"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_3
    :try_start_2
    sget-object v1, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/java/CrashIgnoreHandler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Lcom/bytedance/crash/java/CrashIgnoreHandler;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :try_start_5
    const-string v0, "mLatch_compareAndSet_skip"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    const-string v0, "uncaughtException_throwable"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/crash/crash/JavaCrashHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :catchall_3
    :cond_5
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/crash/crash/JavaCrashHandler;->d(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "uncaughtException_throwable"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/crash/JavaCrashHandler;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
