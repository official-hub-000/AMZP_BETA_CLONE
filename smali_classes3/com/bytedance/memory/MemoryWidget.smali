.class public Lcom/bytedance/memory/MemoryWidget;
.super Lcom/bytedance/apm/BaseApmWidget;


# instance fields
.field public isApmMemoryUploadProcess:Z

.field public mAppContext:Landroid/content/Context;

.field public volatile mCheckedFolder:Z

.field public mClientAnalyze:Z

.field public mCombineDumpAndUpload:Z

.field public mEnable:Z

.field public volatile mInitEd:Z

.field public mIsDebug:Z

.field public mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

.field public volatile mNeedStop:Z

.field public mResultListener:Lcom/bytedance/memory/watcher/OnGetMemoryResultListener;

.field public memory:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/model/MemoryWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/BaseApmWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/memory/model/MemoryWidgetConfig;Lcom/bytedance/memory/watcher/OnGetMemoryResultListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/BaseApmWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput-object p2, p0, Lcom/bytedance/memory/MemoryWidget;->mResultListener:Lcom/bytedance/memory/watcher/OnGetMemoryResultListener;

    return-void
.end method

.method private ableToInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mEnable:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mIsDebug:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private convertHost(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    new-instance v1, Ljava/net/URL;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private inited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mInitEd:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/memory/MemoryWidget;->ableToInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private parseConfig(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/memory/MemoryWidget;->memory:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "enable_widget_memory"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/memory/MemoryWidget;->mEnable:Z

    :cond_1
    return-void
.end method

.method private reportInterruptedDumpCosts()V
    .locals 10

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/memory/dump/DumpFileProvider;->c()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v3

    iget-object v5, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve upload cost reporter process failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lcom/bytedance/memory/dump/DumpFileProvider;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/dump/DumpFileRecord;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v7, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v7, v6}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/HeapDumper;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOOMDumpCost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v3, :cond_2

    const-string v0, "oomDump"

    invoke-virtual {v7, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "oom_dump_cost"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "oom_dump_cost"

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/memory/dump/HeapDumper;->b(Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report interrupted oom dump cost failed, dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    if-eqz v9, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->i()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getUploadDumpCost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v7, :cond_0

    sget-object v3, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "uploadCheck"

    invoke-virtual {v3, v0}, Lcom/bytedance/memory/tea/ReportMgr;->g(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "upload_dump_cost"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_dump_cost"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report interrupted upload cost failed, dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reset interrupted dump report context failed, dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_3
    :try_start_8
    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_4
    move-exception v2

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report interrupted dump costs failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore dump report context failed, dumpId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_6
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore dump report context failed, dumpId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :catchall_7
    move-exception v3

    :try_start_b
    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v5}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore dump report context failed, dumpId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    throw v3

    :catchall_9
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public getMemoryWidgetConfig()Lcom/bytedance/memory/model/MemoryWidgetConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/apm/BaseApmWidget;->init(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/memory/MemoryWidget;->mAppContext:Landroid/content/Context;

    sget-boolean v0, Lcom/bytedance/memory/common/MemoryUtils;->b:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/memory/common/MemoryUtils;->c:Z

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->isApmMemoryUploadProcess:Z

    invoke-virtual {p0}, Lcom/bytedance/apm/BaseApmWidget;->registerConfigService()Z

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mAppContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/bytedance/memory/api/MemoryApi;->a:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v3, v1, Lcom/bytedance/memory/api/MemoryApi;->m:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v3, ""

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":apm_memory_upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/memory/common/MemoryUtils;->c:Z

    sput-boolean v4, Lcom/bytedance/memory/common/MemoryUtils;->b:Z

    sget-boolean v0, Lcom/bytedance/memory/common/MemoryUtils;->c:Z

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, Lcom/bytedance/memory/MemoryWidget;->mNeedStop:Z

    :goto_3
    return-void
.end method

.method public isOnlyMainProcess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyParams(Lcom/bytedance/services/apm/api/WidgetParams;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/bytedance/services/apm/api/WidgetParams;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "/monitor/collect/c/memory_upload_check?aid=%d&os=android"

    invoke-direct {p0, v2, v0}, Lcom/bytedance/memory/MemoryWidget;->convertHost(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    sput-object v1, Lcom/bytedance/memory/upload/MemoryNetApi;->a:Ljava/util/List;

    :cond_0
    const-string v0, "/monitor/collect/c/mom_dump_collect"

    invoke-direct {p0, v2, v0}, Lcom/bytedance/memory/MemoryWidget;->convertHost(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    sput-object v1, Lcom/bytedance/memory/upload/MemoryNetApi;->b:Ljava/util/ArrayList;

    :cond_1
    const-string v0, "/monitor/collect/c/exception"

    invoke-direct {p0, v2, v0}, Lcom/bytedance/memory/MemoryWidget;->convertHost(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    sput-object v1, Lcom/bytedance/memory/upload/MemoryNetApi;->c:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public onBackground(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/apm/BaseApmWidget;->onBackground(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/bytedance/memory/MemoryWidget;->inited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "stopCheck"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/memory/watcher/MemoryChecker;->b:Z

    iget-object v1, v2, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/memory/watcher/MemoryChecker;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->k(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
.end method

.method public onFront(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm/BaseApmWidget;->onFront(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/bytedance/memory/MemoryWidget;->inited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onFront"

    invoke-static {v0, v1}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->isApmMemoryUploadProcess:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/api/MemoryApi;->n(Z)V

    :cond_0
    return-void
.end method

.method public onRefresh(Lorg/json/JSONObject;Z)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/apm/BaseApmWidget;->onRefresh(Lorg/json/JSONObject;Z)V

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mNeedStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/memory/MemoryWidget;->mIsDebug:Z

    invoke-direct {p0, p1}, Lcom/bytedance/memory/MemoryWidget;->parseConfig(Lorg/json/JSONObject;)V

    invoke-direct {p0}, Lcom/bytedance/memory/MemoryWidget;->ableToInit()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mInitEd:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/apm/BaseApmWidget;->registerAppLifeCycle()Z

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget v4, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    iget-object v2, p0, Lcom/bytedance/memory/MemoryWidget;->memory:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const-string v0, "memory_strategy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    iget-object v2, p0, Lcom/bytedance/memory/MemoryWidget;->memory:Lorg/json/JSONObject;

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    const-string v0, "rate_memory_occupied"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, p0, Lcom/bytedance/memory/MemoryWidget;->memory:Lorg/json/JSONObject;

    const-string v0, "client_analyze"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/memory/MemoryWidget;->mClientAnalyze:Z

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput-boolean v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    iget-object v1, p0, Lcom/bytedance/memory/MemoryWidget;->memory:Lorg/json/JSONObject;

    const-string v0, "combine_dump_and_upload"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/memory/MemoryWidget;->mCombineDumpAndUpload:Z

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput-boolean v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->b:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "reach top mode"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iput v4, v2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    iget v1, v2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->d:I

    const-string v0, "max_capacity_analyse"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/apm/BaseApmWidget;->getConfigInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/memory/model/MemoryWidgetConfig;->d:I

    :cond_2
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/memory/MemoryWidget;->mAppContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/memory/api/MemoryApi;->h(Landroid/content/Context;Lcom/bytedance/memory/model/MemoryWidgetConfig;)V

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->isApmMemoryUploadProcess:Z

    if-eqz v0, :cond_7

    :goto_2
    const-string v1, "memorywidget is inited"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget;->mMemoryWidgetConfig:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-virtual {v0}, Lcom/bytedance/memory/model/MemoryWidgetConfig;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/bytedance/memory/MemoryWidget;->mInitEd:Z

    :cond_3
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/memory/MemoryWidget$1;

    invoke-direct {v2, p0}, Lcom/bytedance/memory/MemoryWidget$1;-><init>(Lcom/bytedance/memory/MemoryWidget;)V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->isApmMemoryUploadProcess:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1388

    :goto_3
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    const-string v1, "onRefresh run"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "performance_modules"

    const-string v1, "memory"

    const-string v0, "npth_hprof_close"

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/memory/handler/NpthHprofManager;->a()Lcom/bytedance/memory/handler/NpthHprofManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/handler/NpthHprofManager;->b()V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/memory/MemoryWidget;->mCheckedFolder:Z

    if-eqz v0, :cond_a

    return-void

    :cond_6
    const-wide/16 v0, 0x4e20

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/memory/MemoryWidget;->reportInterruptedDumpCosts()V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    iput-boolean v3, p0, Lcom/bytedance/memory/MemoryWidget;->mCheckedFolder:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/memory/MemoryWidget$2;

    invoke-direct {v2}, Lcom/bytedance/memory/MemoryWidget$2;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm/BaseApmWidget;->start()V

    return-void
.end method
