.class public Lcom/bytedance/memory/api/MemoryApi;
.super Ljava/lang/Object;


# static fields
.field public static volatile n:Lcom/bytedance/memory/api/MemoryApi;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

.field public c:J

.field public volatile d:Z

.field public volatile e:Ljava/lang/String;

.field public volatile f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/bytedance/memory/common/IAnalyseCallBack;

.field public volatile j:Z

.field public volatile k:Z

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->h:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/memory/api/MemoryApi$1;

    invoke-direct {v0}, Lcom/bytedance/memory/api/MemoryApi$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->i:Lcom/bytedance/memory/common/IAnalyseCallBack;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lcom/bytedance/memory/api/MemoryApi;
    .locals 2

    sget-object v0, Lcom/bytedance/memory/api/MemoryApi;->n:Lcom/bytedance/memory/api/MemoryApi;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/memory/api/MemoryApi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/api/MemoryApi;->n:Lcom/bytedance/memory/api/MemoryApi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/memory/api/MemoryApi;

    invoke-direct {v0}, Lcom/bytedance/memory/api/MemoryApi;-><init>()V

    sput-object v0, Lcom/bytedance/memory/api/MemoryApi;->n:Lcom/bytedance/memory/api/MemoryApi;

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
    sget-object v0, Lcom/bytedance/memory/api/MemoryApi;->n:Lcom/bytedance/memory/api/MemoryApi;

    return-object v0
.end method

.method public static m(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v7

    const-string v0, "created"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "shrinking"

    const/16 p0, 0x0

    const/4 v15, 0x1

    if-nez v0, :cond_0

    const-string v0, "dumping"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    const-string v0, "dump_manifest.json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".mini.hprof"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v2

    :cond_1
    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    cmp-long v0, v2, v13

    const-wide/32 v9, 0x1b7740

    if-lez v0, :cond_2

    sub-long/2addr v2, v13

    cmp-long v0, v2, v9

    if-gtz v0, :cond_4

    :goto_1
    return v15

    :cond_2
    sub-long/2addr v13, v2

    cmp-long v0, v13, v9

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v3

    invoke-static {v8}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v1

    :goto_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    const/4 v1, 0x4

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    const-string v0, "dumped"

    invoke-virtual {v5, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return p0

    :cond_9
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget-boolean v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "client analyze mode"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/memory/api/MemoryApi;->p()V

    :goto_0
    return-void

    :cond_1
    const-string v1, "upload mode"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/bytedance/memory/upload/MemoryNetApi;->w(Z)V

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/memory/api/MemoryApi;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "delete analyzed dump "

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete analyzed dump failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v5, 0x0

    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "upload_failed"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v5

    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "persist analyzed dump tombstone failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_2
    move v1, v5

    :goto_3
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/memory/api/MemoryApi;->b()V

    :goto_5
    monitor-exit p0

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz v1, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/api/MemoryApi$7;

    invoke-direct {v1, p0}, Lcom/bytedance/memory/api/MemoryApi$7;-><init>(Lcom/bytedance/memory/api/MemoryApi;)V

    const-string v0, "MemoryApi-next-client-analyse"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_7
    :goto_6
    return-void

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    :try_start_3
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/memory/api/MemoryApi$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi$3;-><init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "schedule client terminal retry rejected"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule client terminal retry failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public final d()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    const-string v0, "You must call init() first before using !!!"

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f()Lcom/bytedance/memory/model/MemoryWidgetConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    const-string v0, "MemoryWidgetConfig mustn\'t be null"

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/memory/api/MemoryApi;->b()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "client analyze timed out, hand FIFO head to server upload"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/memory/upload/MemoryNetApi;->w(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Landroid/content/Context;Lcom/bytedance/memory/model/MemoryWidgetConfig;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " mustn\'t be null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MemoryWidgetConfig mustn\'t be null"

    invoke-static {p2, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget-boolean v0, p2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v6, Lcom/bytedance/memory/api/MemoryApi$2;

    invoke-direct {v6, p0}, Lcom/bytedance/memory/api/MemoryApi$2;-><init>(Lcom/bytedance/memory/api/MemoryApi;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x21

    const-string v4, "Action_Result_Memory_Client_Analyzer"

    if-lt v1, v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v6, v0}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "register client analyze receiver failed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v5, p2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->r()Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;

    invoke-direct {v0}, Lcom/bytedance/memory/handler/MemoryWidgetPreOomCallBack;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->registerHprofCallback(Lcom/bytedance/crash/IOOMCallback;)V

    new-instance v0, Lcom/bytedance/memory/handler/MemoryWidgetOomCallBack;

    invoke-direct {v0}, Lcom/bytedance/memory/handler/MemoryWidgetOomCallBack;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->registerOOMCallback(Lcom/bytedance/crash/IOOMCallback;)V

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/memory/api/MemoryApi;->j:Z

    invoke-virtual {p0}, Lcom/bytedance/memory/api/MemoryApi;->j()V

    return-void

    :cond_3
    const-string v1, "skip OOM callback registration in non-main process"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget-boolean v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const-string v1, "current process oom dump enters client analyze queue"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/memory/api/MemoryApi;->p()V

    :goto_0
    return-void

    :cond_1
    const-string v1, "current process oom dump enters independent upload queue"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/bytedance/memory/upload/MemoryNetApi;->C(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final j()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->l:Z

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    nop

    if-nez v2, :cond_5

    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "independent upload process is alive, keep upload leases"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    const-string v1, "cannot determine independent upload process state, keep upload leases"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":apm_memory_upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    :try_start_2
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v6, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v1, "uploading"

    invoke-virtual {v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v7, v6, Lcom/bytedance/memory/dump/DumpFileRecord;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v7}, Lcom/bytedance/memory/dump/DumpFileRecord;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->l()J

    move-result-wide v1

    const-string v0, "ready_to_upload"

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recover dead upload lease at startup, dumpId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leaseTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", now="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recover dead upload lease failed, dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recover dead upload leases at startup failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check independent upload process state failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve startup upload process failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/memory/api/MemoryApi$5;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi$5;-><init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lcom/bytedance/memory/api/MemoryApi$6;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi$6;-><init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule client analyze retry failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/memory/api/MemoryApi;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/memory/api/MemoryApi$8;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/memory/api/MemoryApi$8;-><init>(Lcom/bytedance/memory/api/MemoryApi;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "schedule client queue retry rejected"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule client queue retry failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final n(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "MemoryApi start"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->k:Z

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->j:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/api/MemoryApi$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/memory/api/MemoryApi$4;-><init>(Lcom/bytedance/memory/api/MemoryApi;Z)V

    const-string v0, "MemoryApi-start"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call init() first before using !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V
    .locals 4

    const-string v0, "com.bytedance.apm.momory.analyzer.AnalyzerService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "hprofFilePath"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    const-string v0, "dumpId"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "analyzeAttemptId"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/memory/api/MemoryApi;->INVOKEVIRTUAL_com_bytedance_memory_api_MemoryApi_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/memory/dump/DumpFileProvider;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v7, v5}, Lcom/bytedance/memory/dump/DumpFileProvider;->s(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v1, "uploading"

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, Lcom/bytedance/memory/upload/MemoryNetApi;->w(Z)V

    goto/16 :goto_3

    :cond_3
    const-string v1, "upload_failed"

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retry terminal client cleanup failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v5}, Lcom/bytedance/memory/api/MemoryApi;->m(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".mini.hprof"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v3, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_9

    :cond_8
    invoke-static {v8}, Lcom/bytedance/memory/upload/MemoryNetApi;->w(Z)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_a

    invoke-static {}, Lcom/bytedance/memory/heap/HeapDump;->newBuilder()Lcom/bytedance/memory/heap/HeapDump$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->i:J

    iput-boolean v4, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    iget-object v1, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    const-string v0, "heapDumpFile"

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/memory/heap/HeapDump;

    invoke-direct {v1, v2}, Lcom/bytedance/memory/heap/HeapDump;-><init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/memory/heap/HeapSaver;->l(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_c

    :cond_b
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/api/MemoryApi;->l(Ljava/lang/String;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    monitor-exit p0

    return-void

    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    monitor-exit p0

    return-void

    :cond_c
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-boolean v8, p0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memory/api/MemoryApi;->c:J

    invoke-virtual {p0, v5, v6, v2}, Lcom/bytedance/memory/api/MemoryApi;->o(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/memory/api/MemoryApi;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start Service success"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v2

    :try_start_5
    const-string v1, "start Service failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    iput-object v3, p0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput-boolean v4, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v4}, Lcom/bytedance/memory/upload/MemoryNetApi;->w(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :cond_d
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
