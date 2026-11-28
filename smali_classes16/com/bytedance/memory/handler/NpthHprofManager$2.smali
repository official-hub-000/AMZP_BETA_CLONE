.class public Lcom/bytedance/memory/handler/NpthHprofManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/IOOMCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/handler/NpthHprofManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/handler/NpthHprofManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/handler/NpthHprofManager$2;->a:Lcom/bytedance/memory/handler/NpthHprofManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 8

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "onCrash callback"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/bytedance/memory/handler/NpthHprofManager$2;->a:Lcom/bytedance/memory/handler/NpthHprofManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onCrash dump finish:"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/bytedance/memory/handler/NpthHprofManager;->a:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/memory/handler/NpthHprofManager;->a:J

    const-string v0, "npth_dump_begin"

    invoke-static {v0}, Lcom/bytedance/memory/event/EventUtils;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileProvider;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    iget-object v6, v1, Lcom/bytedance/memory/dump/DumpFileProvider;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "npth.jpg"

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/memory/handler/NpthHprofManager;->INVOKEVIRTUAL_com_bytedance_memory_handler_NpthHprofManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v2, "custom_event_settings"

    const-string v1, "allow_service_name"

    const-string v0, "close_native_dump_and_shrink"

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "npth_mini.jpg"

    invoke-direct {v2, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/memory/handler/NpthHprofManager;->INVOKEVIRTUAL_com_bytedance_memory_handler_NpthHprofManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    invoke-interface {v7, v2}, Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-string v0, "npth_dump_end"

    invoke-static {v0}, Lcom/bytedance/memory/event/EventUtils;->b(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/bytedance/memory/handler/NpthHprofManager;->INVOKEVIRTUAL_com_bytedance_memory_handler_NpthHprofManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method
