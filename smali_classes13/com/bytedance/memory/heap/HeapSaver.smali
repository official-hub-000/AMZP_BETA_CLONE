.class public Lcom/bytedance/memory/heap/HeapSaver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;
    }
.end annotation


# static fields
.field public static volatile e:Lcom/bytedance/memory/heap/HeapSaver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->a:Landroid/content/Context;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_memory_heap_HeapSaver_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "temp_zip_delete_failed"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {p0, v4}, Lcom/bytedance/memory/common/ZipUtil;->b(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "temp_zip_invalid"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object p1

    :cond_2
    invoke-static {p1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "stale_zip_delete_failed"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v4, p1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "temp_zip_rename_failed"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {v1, v2, p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "final_zip_invalid"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    return-object p1

    :catchall_0
    const-string v0, "zip_write_exception"

    invoke-static {p2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static b(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Z
    .locals 14

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    const-string v0, "dump.hprof"

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v3

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v6

    const/4 v2, 0x0

    :goto_0
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    const-string v0, "cache"

    invoke-direct {v8, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy_MM_dd_HH_mm_ss"

    invoke-direct {v11, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/Date;

    move-wide/from16 v0, p2

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dump"

    move-object/from16 v10, p5

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_origin.zip"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_hprof_compress_size"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "compress_begin"

    invoke-virtual {v8, v0, v9}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    :try_start_0
    const-string v0, "origin_compress_error"

    invoke-static {v5, v7, v0}, Lcom/bytedance/memory/heap/HeapSaver;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v6, v5, v2}, Lcom/bytedance/memory/heap/HeapSaver;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)V

    invoke-static {p0}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v3

    :cond_2
    const-string v1, "compress origin file succeed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "origin_compress_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1, v7}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    const-string v7, "origin_compress_size"

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v9, 0x400

    div-long/2addr v0, v9

    invoke-static {v0, v1, v7}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/memory/tea/ReportMgr;->h(J)V

    const-string v0, "compress_end"

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "shrinking"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {v6, v5, v2}, Lcom/bytedance/memory/heap/HeapSaver;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)V

    invoke-static {p0}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v3

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "origin_compress_error_exception"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public static f()Lcom/bytedance/memory/heap/HeapSaver;
    .locals 3

    sget-object v0, Lcom/bytedance/memory/heap/HeapSaver;->e:Lcom/bytedance/memory/heap/HeapSaver;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/memory/heap/HeapSaver;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/heap/HeapSaver;->e:Lcom/bytedance/memory/heap/HeapSaver;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/memory/heap/HeapSaver;

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/memory/heap/HeapSaver;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/memory/heap/HeapSaver;->e:Lcom/bytedance/memory/heap/HeapSaver;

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
    sget-object v0, Lcom/bytedance/memory/heap/HeapSaver;->e:Lcom/bytedance/memory/heap/HeapSaver;

    return-object v0
.end method

.method public static h(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dumped"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    return-void
.end method

.method public static i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4

    return v5

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {p0, p1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v2, p1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :cond_5
    return v5

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public static n(Lcom/bytedance/memory/heap/HeapDump;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "heapDumpFilePath"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shrinkFilePath"

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->shrinkFilePath:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string v0, "heapDumpFileSize"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "referenceName"

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->referenceName:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isDebug"

    iget-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->isDebug:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "gcDurationMs"

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->gcDurationMs:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "watchDurationMs"

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->watchDurationMs:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "dumpDurationMs"

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpDurationMs:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "currentTime"

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->currentTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 11

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v6, p5

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v2, v10

    const-string v0, "shrink begin with path %s, length %s "

    invoke-static {v0, v2}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "dump.hprof"

    invoke-direct {v2, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v6, v2}, Lcom/bytedance/memory/shrink/MemoryShrinker;->a(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v5, 0x1e00000

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/memory/heap/HeapSaver;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v1, "shrink succeed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy_MM_dd_HH_mm_ss"

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_shrink.zip"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, Lcom/bytedance/memory/heap/HeapSaver;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "shrink_compress_error_zip_invalid"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string v4, "shrink_compress_time"

    invoke-static {v0, v1, v4}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    const-string v4, "shrink_compress_size"

    invoke-static {v0, v1, v4}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/bytedance/memory/heap/HeapSaver;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "shrinking"

    invoke-virtual {p1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v3

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    return v10

    :catchall_0
    move-exception v1

    const-string v0, "realShrink failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move-object v2, v4

    :cond_6
    :goto_0
    const-string v1, "shrink failed deleteCache"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    if-nez v2, :cond_7

    const-string v0, "shrink_error_no_output"

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return v10

    :cond_7
    const-string v0, "shrink_error_output_too_small"

    goto :goto_1
.end method

.method public final d(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/memory/heap/HeapSaver;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return-void
.end method

.method public final e(Lcom/bytedance/memory/dump/DumpFileRecord;)I
    .locals 3

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/memory/heap/HeapSaver;->g()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "hprof_type"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final g()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/memory/heap/HeapSaver;->a:Landroid/content/Context;

    const-string v0, "MemoryWidgetSp"

    invoke-static {v1, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->d:Landroid/content/SharedPreferences;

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
    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapSaver;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final l(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 12

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-string v0, "analyzedHeapFile.getHeapDumpFilePath() %s"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    return-object v11

    :cond_2
    :try_start_1
    invoke-static {p2, v5}, Lcom/bytedance/memory/heap/HeapSaver;->n(Lcom/bytedance/memory/heap/HeapDump;Lorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v8}, Lcom/bytedance/memory/heap/HeapSaver;->i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v2

    if-nez v2, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    return-object v11

    :cond_4
    :try_start_4
    iget-wide v2, p2, Lcom/bytedance/memory/heap/HeapDump;->currentTime:J

    const-wide/16 v9, 0x0

    cmp-long v5, v2, v9

    if-lez v5, :cond_5

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    :cond_5
    const-string v2, "dumped"

    invoke-virtual {p1, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    invoke-virtual {p1, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    return-object v11

    :cond_7
    :try_start_5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/memory/heap/HeapSaver;->m(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_8
    return-object v8

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v3, v11

    :goto_0
    :try_start_6
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->D(J)V

    invoke-virtual {p1, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    const-string v1, "Could not save leak analysis result to disk."

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_a
    return-object v11

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_b

    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catchall_1
    move-exception v1

    :catch_3
    :cond_b
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_c
    throw v1
.end method

.method public final m(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/memory/heap/HeapSaver;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/memory/heap/HeapSaver$CacheEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/memory/heap/HeapSaver;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "lastDumpTime"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
