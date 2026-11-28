.class public Lcom/bytedance/memory/dump/HeapDumper;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/memory/dump/HeapDumper;


# instance fields
.field public volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a()Z
    .locals 9

    const-wide/16 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/api/MemoryApi;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/api/MemoryApi;->m:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-string v1, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/FileUtils;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    :try_start_1
    sget-wide v3, Lcom/bytedance/apm/util/CommonMonitorUtil;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/util/CommonMonitorUtil;->d:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :try_start_3
    sget-wide v3, Lcom/bytedance/apm/util/CommonMonitorUtil;->d:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    long-to-float v2, v5

    long-to-float v1, v3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "StorageNotEnough"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "checkStorage_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static c(JLcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 1

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    :try_start_0
    sget-object p0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    monitor-enter p2

    const/4 v0, 0x4

    :try_start_1
    iput v0, p2, Lcom/bytedance/memory/dump/DumpFileRecord;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    const-string v0, "dumped"

    invoke-virtual {p2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "tailor_dump_error_save_record"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "tailor_dump_end"

    invoke-virtual {p2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/memory/heap/HeapSaver;->o(J)V

    const-string v0, "dumpAndSave_end"

    invoke-virtual {p2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static d(Lcom/bytedance/memory/dump/DumpFileRecord;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 8

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_shrink.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_hprof_compress_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "compressSaveFile_begin"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const-string v0, "compressSaveFile_error_zip_invalid"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {p3, v6}, Lcom/bytedance/memory/common/ZipUtil;->b(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v1, v2, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_hprof_compress_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "compressSaveFile_end"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "dumping"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    const-string v0, "compressSaveFile_error_save_record"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6, v4}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1, v2, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_8
    return-object v4
.end method

.method public static f(ILcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    if-nez v0, :cond_0

    const-string v2, "custom_event_settings"

    const-string v1, "allow_service_name"

    const-string v0, "close_native_dump_and_shrink"

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v5, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dump_begin"

    invoke-virtual {v5, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    const-string v3, "dump_end"

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".mini.hprof"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v3}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p0, v4, :cond_2

    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    :goto_1
    const-string v0, "tailor_exception"

    invoke-virtual {v5, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-ne p0, v4, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dumpHeapInner_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {v5, v3}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static i(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 9

    :try_start_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-lez v0, :cond_0

    :goto_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".mini.hprof"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v5, v6, v4}, Lcom/bytedance/memory/dump/HeapDumper;->c(JLcom/bytedance/memory/dump/DumpFileRecord;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, ""

    :goto_1
    invoke-virtual {v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, Lcom/bytedance/memory/dump/HeapDumper;->p(Lcom/bytedance/memory/dump/DumpFileRecord;JLjava/io/File;J)V

    sget-object v3, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "origin_dump_end"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/memory/heap/HeapSaver;->o(J)V

    const-string v0, "dumpAndSave_end"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->n(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dumpHeapInner_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->n(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->j(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v4}, Lcom/bytedance/memory/dump/HeapDumper;->j(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    throw v0
.end method

.method public static j(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "oomDump_register_failed"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/memory/watcher/MemoryChecker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish dump after dump failure failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static k()Lcom/bytedance/memory/dump/HeapDumper;
    .locals 2

    sget-object v0, Lcom/bytedance/memory/dump/HeapDumper;->b:Lcom/bytedance/memory/dump/HeapDumper;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/memory/dump/HeapDumper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/dump/HeapDumper;->b:Lcom/bytedance/memory/dump/HeapDumper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/memory/dump/HeapDumper;

    invoke-direct {v0}, Lcom/bytedance/memory/dump/HeapDumper;-><init>()V

    sput-object v0, Lcom/bytedance/memory/dump/HeapDumper;->b:Lcom/bytedance/memory/dump/HeapDumper;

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
    sget-object v0, Lcom/bytedance/memory/dump/HeapDumper;->b:Lcom/bytedance/memory/dump/HeapDumper;

    return-object v0
.end method

.method public static m(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v6

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".mini.hprof"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    return v6

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static n(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 4

    const-string v2, "save dump failure state failed, dumpId="

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/memory/dump/HeapDumper;->m(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dumped"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "dump_failed"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mark dump failure failed, dumpId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static o(Lcom/bytedance/memory/dump/DumpFileRecord;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)Ljava/io/File;
    .locals 5

    const-string v4, "Native dump exist ? "

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v1, "Native dump"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->k(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    :goto_2
    return-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "realDump_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static p(Lcom/bytedance/memory/dump/DumpFileRecord;JLjava/io/File;J)V
    .locals 5

    invoke-static {}, Lcom/bytedance/memory/heap/HeapDump;->newBuilder()Lcom/bytedance/memory/heap/HeapDump$Builder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "heapDumpFile"

    invoke-static {p3, v2}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->f:J

    iput-wide p1, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->i:J

    invoke-virtual {p3}, Ljava/io/File;->length()J

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    iput-wide p4, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->g:J

    iget-object v0, v4, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/memory/heap/HeapDump;

    invoke-direct {v2, v4}, Lcom/bytedance/memory/heap/HeapDump;-><init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V

    invoke-virtual {v2}, Lcom/bytedance/memory/heap/HeapDump;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/memory/heap/HeapSaver;->l(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/HeapDumper;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final e(IJLcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 22

    sget-object v3, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dumpAndSave_start"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    move-object/from16 v2, p4

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dumpAndSave_error_workspace_missing"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/memory/dump/HeapDumper;->n(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    invoke-virtual {v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    const-string v0, "dump_begin"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    move/from16 v9, p1

    move-wide/from16 v0, p2

    if-eqz v10, :cond_5

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    if-nez v4, :cond_5

    const-string v6, "custom_event_settings"

    const-string v5, "allow_service_name"

    const-string v4, "close_native_dump_and_shrink"

    invoke-static {v6, v5, v4}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v4, ".mini.hprof"

    invoke-direct {v5, v8, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "tailor_dump_begin"

    invoke-virtual {v3, v4}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-instance v15, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v6, "MemoryWidgetHeartbeat"

    const/4 v4, 0x1

    invoke-direct {v15, v6, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    move-object/from16 v6, p0

    new-instance v4, Lcom/bytedance/memory/dump/HeapDumper$2;

    invoke-direct {v4, v6, v8, v2}, Lcom/bytedance/memory/dump/HeapDumper$2;-><init>(Lcom/bytedance/memory/dump/HeapDumper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/memory/dump/DumpFileRecord;)V

    const-wide/16 v17, 0x3e8

    move-wide/from16 v19, v17

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-interface {v10, v5}, Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "tailor_dump_end"

    invoke-virtual {v3, v4}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    sget-object v7, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v4, "update_version_code"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    monitor-enter v2

    const/4 v4, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v4, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const-string v4, "dumped"

    invoke-virtual {v2, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "tailor_dump_error_save_record"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v15}, Ljava/util/Timer;->cancel()V

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/memory/dump/HeapDumper;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_3
    invoke-static {v2, v0, v1, v5}, Lcom/bytedance/memory/dump/HeapDumper;->d(Lcom/bytedance/memory/dump/DumpFileRecord;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v19

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const-string v4, "tailor_exception"

    invoke-virtual {v3, v4}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v7, v9}, Lcom/bytedance/memory/dump/HeapDumper;->o(Lcom/bytedance/memory/dump/DumpFileRecord;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)Ljava/io/File;

    move-result-object v19

    if-nez v19, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v15}, Ljava/util/Timer;->cancel()V

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/memory/dump/HeapDumper;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_4
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v13

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lcom/bytedance/memory/dump/HeapDumper;->p(Lcom/bytedance/memory/dump/DumpFileRecord;JLjava/io/File;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-virtual {v15}, Ljava/util/Timer;->cancel()V

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/memory/dump/HeapDumper;->b(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v19, :cond_7

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v15}, Ljava/util/Timer;->cancel()V

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/memory/dump/HeapDumper;->b(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v4, "origin_dump_start"

    invoke-virtual {v3, v4}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v7, v9}, Lcom/bytedance/memory/dump/HeapDumper;->o(Lcom/bytedance/memory/dump/DumpFileRecord;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)Ljava/io/File;

    move-result-object v7

    const-string v4, "origin_dump_end"

    invoke-virtual {v3, v4}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    if-nez v7, :cond_6

    return-void

    :cond_6
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v13

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    move-wide v5, v0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/memory/dump/HeapDumper;->p(Lcom/bytedance/memory/dump/DumpFileRecord;JLjava/io/File;J)V

    const/4 v0, 0x1

    :cond_7
    const-string v4, "dump_end"

    invoke-static {v4}, Lcom/bytedance/memory/event/EventUtils;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "oom_dump_cost"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    const-string v0, "dump_time"

    invoke-static {v1, v2, v0}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/memory/heap/HeapSaver;->o(J)V

    const-string v0, "dumpAndSave_end"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final g(J)V
    .locals 15

    move-wide/from16 v0, p1

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v2

    iget v2, v2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    const/4 v3, 0x2

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    :goto_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v5

    monitor-enter v5

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v5, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v5, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v2, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v9, Lcom/bytedance/memory/dump/DumpFileRecord;

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    move-wide v12, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_3
    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/memory/dump/DumpFileRecord;-><init>(Ljava/io/File;Ljava/lang/String;JZ)V

    invoke-virtual {v9}, Lcom/bytedance/memory/dump/DumpFileRecord;->b()V

    invoke-virtual {v9}, Lcom/bytedance/memory/dump/DumpFileRecord;->M()Z

    invoke-virtual {v5, v9, v6}, Lcom/bytedance/memory/dump/DumpFileProvider;->t(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v5, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v5, v11}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    if-ne v3, v4, :cond_7

    const-string v2, "reachTop"

    :goto_4
    invoke-virtual {v5, v2}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    const-string v2, "dumpHeap"

    invoke-virtual {v5, v2}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "dumpHeap_error_record_missing"

    invoke-virtual {v5, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_4
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    const-string v2, "dumping"

    invoke-virtual {v9, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "dumpHeap_error_save_record"

    invoke-virtual {v5, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/memory/heap/HeapSaver;->g()Landroid/content/SharedPreferences;

    move-object v5, p0

    if-ne v3, v4, :cond_6

    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v4, Lcom/bytedance/memory/dump/HeapDumper$1;

    const/4 v7, 0x2

    move-object v6, v9

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/memory/dump/HeapDumper$1;-><init>(Lcom/bytedance/memory/dump/HeapDumper;Lcom/bytedance/memory/dump/DumpFileRecord;IJ)V

    const-string v0, "HeapDumper-dumpHeap"

    invoke-interface {v2, v4, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x1

    move-object v2, v5

    move-wide v4, v0

    move-object v6, v9

    move v7, v14

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/memory/dump/HeapDumper;->h(IJLcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_5

    :cond_7
    const-string v2, "oomDump"

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final h(IJLcom/bytedance/memory/dump/DumpFileRecord;Z)V
    .locals 5

    const-string v4, "finish dump after dump failure failed: "

    if-eqz p5, :cond_0

    invoke-static {p1, p4}, Lcom/bytedance/memory/dump/HeapDumper;->f(ILcom/bytedance/memory/dump/DumpFileRecord;)V

    invoke-static {p4}, Lcom/bytedance/memory/dump/HeapDumper;->i(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dumpHeapInner"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Lcom/bytedance/memory/dump/HeapDumper;->n(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/memory/watcher/MemoryChecker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/memory/dump/HeapDumper;->e(IJLcom/bytedance/memory/dump/DumpFileRecord;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/memory/watcher/MemoryChecker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    :try_start_4
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "dumpHeapInner_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/bytedance/memory/dump/HeapDumper;->n(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/memory/watcher/MemoryChecker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :catchall_4
    move-exception v2

    :try_start_6
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/memory/watcher/MemoryChecker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    throw v2
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v2

    const-string v1, "oom_dump_cost"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/dump/HeapDumper;->INVOKEVIRTUAL_com_bytedance_memory_dump_HeapDumper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper;->a:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/HeapDumper;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method
