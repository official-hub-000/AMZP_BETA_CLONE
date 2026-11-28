.class public Lcom/bytedance/memory/watcher/MemoryChecker;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lcom/bytedance/memory/watcher/MemoryChecker;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public d:Lcom/bytedance/memory/common/IAnalyseCallBack;

.field public final e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

.field public f:Lcom/bytedance/memory/model/MemoryWidgetConfig;

.field public final g:Lcom/bytedance/monitor/util/thread/TaskRunnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/memory/watcher/MemoryChecker$1;

    invoke-direct {v0, p0}, Lcom/bytedance/memory/watcher/MemoryChecker$1;-><init>(Lcom/bytedance/memory/watcher/MemoryChecker;)V

    iput-object v0, p0, Lcom/bytedance/memory/watcher/MemoryChecker;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-void
.end method

.method public static b()Lcom/bytedance/memory/watcher/MemoryChecker;
    .locals 2

    sget-object v0, Lcom/bytedance/memory/watcher/MemoryChecker;->h:Lcom/bytedance/memory/watcher/MemoryChecker;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/memory/watcher/MemoryChecker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/watcher/MemoryChecker;->h:Lcom/bytedance/memory/watcher/MemoryChecker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/memory/watcher/MemoryChecker;

    invoke-direct {v0}, Lcom/bytedance/memory/watcher/MemoryChecker;-><init>()V

    sput-object v0, Lcom/bytedance/memory/watcher/MemoryChecker;->h:Lcom/bytedance/memory/watcher/MemoryChecker;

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
    sget-object v0, Lcom/bytedance/memory/watcher/MemoryChecker;->h:Lcom/bytedance/memory/watcher/MemoryChecker;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V
    .locals 6

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "finish dumpHeap"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/bytedance/memory/watcher/MemoryChecker;->c:Z

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "oomDump"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    nop

    if-eqz v4, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/memory/api/MemoryApi;->i(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve oom dump process failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.bytedance.memory.action.CURRENT_PROCESS_OOM_DUMP_READY"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_dump_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify current process oom dump failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->o(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method
