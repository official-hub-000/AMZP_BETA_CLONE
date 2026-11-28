.class public final Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)V
    .locals 5

    sget-object v4, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "onCrash"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->b(J)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v3

    sput-object v3, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v3, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v0, "oomDump"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-static {v0, v3}, Lcom/bytedance/memory/dump/HeapDumper;->f(ILcom/bytedance/memory/dump/DumpFileRecord;)V

    monitor-exit v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b(J)V
    .locals 3

    sget-object v1, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    monitor-exit v1

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, p1}, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->a(J)V

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    sput-object v0, Lcom/bytedance/memory/handler/MemoryWidgetOomDumpCoordinator;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    monitor-exit v1

    if-nez v2, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    iget-object v0, v2, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v0, "oomDump"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/memory/dump/HeapDumper;->i(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
