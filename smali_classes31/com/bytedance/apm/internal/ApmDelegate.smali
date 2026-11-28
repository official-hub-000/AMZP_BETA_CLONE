.class public Lcom/bytedance/apm/internal/ApmDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/internal/ApmDelegate$Holder;
    }
.end annotation


# static fields
.field public static o:J

.field public static p:Z


# instance fields
.field public a:Lcom/bytedance/apm/config/ApmInitConfig;

.field public b:Lcom/bytedance/apm/trace/ITraceListener;

.field public c:Lcom/bytedance/apm/trace/TraceConfig;

.field public d:Lcom/bytedance/apm/config/ApmStartConfig;

.field public e:Lcom/bytedance/apm/listener/IApmStartListener;

.field public f:Lcom/bytedance/services/apm/api/IEncrypt;

.field public g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:Z

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/services/apm/api/IWidget;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->n:Z

    return-void
.end method

.method public static d()Lcom/bytedance/apm/internal/ApmDelegate;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/internal/ApmDelegate$Holder;->a:Lcom/bytedance/apm/internal/ApmDelegate;

    return-object v0
.end method

.method public static h(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 8

    const-string v2, "/monitor/collect/c/logcollect"

    const-string v7, "https://"

    invoke-virtual {p0}, Lcom/bytedance/apm/config/ApmStartConfig;->getDefaultLogReportUrls()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/alog/net/AlogUploadService;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/batch/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/constant/ReportUrl;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/constant/ReportUrl;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/apm/config/ApmStartConfig;->getExceptionLogReportUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/apm/config/ApmStartConfig;->getTraceReportUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1
.end method

.method public static i()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$20;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$20;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    iget-object v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    return-void
.end method

.method private initEvilMethodTraceInject()V
    .locals 0

    return-void
.end method

.method public static initTraceEvilMethod()V
    .locals 5

    sget-wide v3, Lcom/bytedance/apm/internal/ApmDelegate;->o:J

    const-wide/16 v1, 0x46

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x3e8

    :cond_0
    sput-wide v3, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j:J

    sget-boolean v0, Lcom/bytedance/apm/internal/ApmDelegate;->p:Z

    sput-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->l:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->k:Z

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f()V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/block/trace/MethodCollector;->g()V

    new-instance v1, Lcom/bytedance/perf/monitor/EvilMethodTracer;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;-><init>(Z)V

    invoke-virtual {v1}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j()V

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static l()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->k()V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$21;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$21;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->n:Z

    move-object/from16 v9, p8

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/internal/ApmDelegate$17;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/apm/internal/ApmDelegate$17;-><init>(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->l(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v9, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v1, v0, v2, v2}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Lcom/bytedance/apm/alog/IALogActiveUploadCallback;->a(Lorg/json/JSONObject;Z)V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$12;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$12;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Lcom/bytedance/apm/config/ApmInitConfig;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/apm/config/ApmInitConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/apm/config/ApmInitConfig$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/config/ApmInitConfig;-><init>(Lcom/bytedance/apm/config/ApmInitConfig$Builder;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final f(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->i:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/apm/internal/ApmDelegate;->i:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->g()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object p2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sput-object v6, Lcom/bytedance/apm/util/NetUtils;->a:Lcom/bytedance/apm/net/IHttpUrlConnectionInterceptor;

    iget-object v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->b:Lcom/bytedance/apm/trace/ITraceListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iput-object v1, v0, Lcom/bytedance/apm/config/ApmInitConfig;->e:Lcom/bytedance/apm/trace/ITraceListener;

    :cond_0
    iget-object v5, p0, Lcom/bytedance/apm/internal/ApmDelegate;->c:Lcom/bytedance/apm/trace/TraceConfig;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iput-boolean v2, v3, Lcom/bytedance/apm/config/ApmInitConfig;->b:Z

    iget-wide v0, v5, Lcom/bytedance/apm/trace/TraceConfig;->a:J

    iput-wide v0, v3, Lcom/bytedance/apm/config/ApmInitConfig;->c:J

    iput-boolean v2, v3, Lcom/bytedance/apm/config/ApmInitConfig;->f:Z

    iget v0, v5, Lcom/bytedance/apm/trace/TraceConfig;->b:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/apm/config/ApmInitConfig;->g:J

    :cond_1
    iget v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->a:I

    sput v0, Lcom/bytedance/apm/data/BaseDataPipeline;->e:I

    sput-boolean v2, Lcom/bytedance/apm/data/BaseDataPipeline;->f:Z

    const-class v1, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;

    monitor-enter v1

    :try_start_0
    sput-boolean v2, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez p1, :cond_b

    move-object v0, v6

    :goto_1
    invoke-static {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->init(Landroid/app/Application;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->y:J

    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    const-class v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/services/apm/api/IApmAgent;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$13;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$13;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/ILaunchTrace;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$14;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$14;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IZstdCompress;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$15;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$15;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IZstdDict;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$16;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$16;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->z:J

    sput-object v6, Lcom/bytedance/apm/ApmContext;->p:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    invoke-static {p1}, Lcom/bytedance/apm6/Apm6;->a(Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->A:J

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$1;

    invoke-direct {v0, p0, p2, p1, v3}, Lcom/bytedance/apm/internal/ApmDelegate$1;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;Lcom/bytedance/apm/config/ApmInitConfig;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->B:J

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->b:Z

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/apm/trace/PageTimeMonitor;

    invoke-direct {v3}, Lcom/bytedance/apm/trace/PageTimeMonitor;-><init>()V

    iget-wide v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->c:J

    iput-wide v0, v3, Lcom/bytedance/apm/trace/PageTimeMonitor;->f:J

    iput-boolean v4, v3, Lcom/bytedance/apm/trace/PageTimeMonitor;->g:Z

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    :cond_2
    iget-wide v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->c:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/agent/tracing/AutoPageTraceHelper;->setMaxValidTimeMs(J)V

    iget-wide v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->d:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->setMaxValidTimeMs(J)V

    iget-wide v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->g:J

    sput-wide v0, Lcom/bytedance/apm/internal/ApmDelegate;->o:J

    iget-boolean v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->f:Z

    sput-boolean v0, Lcom/bytedance/apm/internal/ApmDelegate;->p:Z

    sput-boolean v2, Lcom/bytedance/apm/block/trace/FrameTracer;->e:Z

    iget-boolean v3, p2, Lcom/bytedance/apm/config/ApmInitConfig;->h:Z

    sget-object v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v4}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f()V

    iget-boolean v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->i:Z

    iput-boolean v0, v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e:Z

    iget-boolean v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->m:Z

    iput-boolean v0, v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->u:Z

    iput-boolean v2, v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->v:Z

    iput-boolean v2, v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    iget-wide v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->n:J

    iput-wide v0, v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->x:J

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/bytedance/apm/block/trace/FrameTracer;

    invoke-direct {v3}, Lcom/bytedance/apm/block/trace/FrameTracer;-><init>()V

    sput-object v3, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->q:Lcom/bytedance/apm/block/trace/FrameTracer;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$2;

    invoke-direct {v0, v3}, Lcom/bytedance/apm/internal/ApmDelegate$2;-><init>(Lcom/bytedance/apm/block/trace/FrameTracer;)V

    sput-object v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i:Lcom/bytedance/perf/monitor/IBlockListener;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {v4, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c(Lcom/bytedance/apm/block/AbsLooperObserver;)V

    sput-object v3, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->B:Lcom/bytedance/apm/block/AbsLooperObserver;

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->initEvilMethodTraceInject()V

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->registerEvilMethodConfig()V

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->l:Lcom/bytedance/apm/launch/LaunchInitConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->l:Lcom/bytedance/apm/launch/LaunchInitConfig;

    :cond_5
    iget-object v0, p2, Lcom/bytedance/apm/config/ApmInitConfig;->l:Lcom/bytedance/apm/launch/LaunchInitConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->c(Lcom/bytedance/apm/launch/LaunchInitConfig;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->d:J

    sput-boolean v2, Lcom/bytedance/apm/ApmContext;->r:Z

    sput-boolean v2, Lcom/bytedance/apm/ApmContext;->s:Z

    :cond_6
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_9

    const-string v1, "APM_INIT"

    :goto_3
    invoke-virtual {p2}, Lcom/bytedance/apm/config/ApmInitConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->e:J

    :cond_8
    return-void

    :cond_9
    const-string v1, "APM_INIT_OTHER_PROCESS"

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$22;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$22;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->registerApmListener(Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_c

    move-object v0, p1

    :goto_4
    check-cast v0, Landroid/app/Application;

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_d
    sput-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    goto/16 :goto_1
.end method

.method public final g()V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/apm/internal/ApmDelegate;->m:Z

    sget-object v1, Lcom/bytedance/apm/thread/ApmHandlerThread;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$10;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$10;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/bytedance/apm/block/BlockDetector;

    invoke-direct {v3}, Lcom/bytedance/apm/block/BlockDetector;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getBlockThresholdMs()J

    move-result-wide v5

    iget-object v7, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x46

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x9c4

    :cond_1
    iput-wide v5, v7, Lcom/bytedance/apm/block/StackThread;->d:J

    iget-wide v1, v7, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const-wide/16 v0, 0x32

    add-long/2addr v5, v0

    iput-wide v5, v7, Lcom/bytedance/apm/block/StackThread;->e:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isWithSeriousBlockDetect()Z

    move-result v1

    iget-object v0, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    iput-boolean v1, v0, Lcom/bytedance/apm/block/StackThread;->b:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isIgnoreInvalidStack()Z

    move-result v1

    iget-object v0, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    iput-boolean v1, v0, Lcom/bytedance/apm/block/StackThread;->c:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getBlockListener()Lcom/bytedance/apm/listener/IBlockListener;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    iput-object v1, v0, Lcom/bytedance/apm/block/StackThread;->s:Lcom/bytedance/apm/listener/IBlockListener;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    const-class v1, Lcom/bytedance/apm/FluencySwitchManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/FluencySwitchManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithHandler;

    const-string v0, "StackThread"

    invoke-direct {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v1, Lcom/bytedance/apm/thread/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c(Lcom/bytedance/apm/block/AbsLooperObserver;)V

    sput-boolean v4, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->A:Z

    iput-boolean v4, v3, Lcom/bytedance/apm/block/BlockDetector;->b:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "BlockDetector"

    const-string v0, "BlockDetector init: "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/apm/block/BlockDetector;->h()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm/block/StackThread;->r:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final j()V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "init"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "init_finish"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->e:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "init_step2"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->y:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "init_step3"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->z:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "init_step4"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->A:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "init_step5"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->B:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "start"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->f:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_main_process"

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apm_cost"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final k(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/internal/ApmDelegate$4;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;Lcom/bytedance/apm/config/ApmStartConfig;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->j:Z

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$3;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$3;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startConfig must not be allowed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()V
    .locals 7

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    nop

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getQueryParams()Lcom/bytedance/apm/core/IQueryParams;

    move-result-object v0

    const-class v1, Lcom/bytedance/apm/ApmContext;

    monitor-enter v1

    :try_start_0
    sput-object v0, Lcom/bytedance/apm/ApmContext;->x:Lcom/bytedance/apm/core/IQueryParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getInterceptor()Lcom/bytedance/apm6/monitor/MonitorableInterceptor;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Lcom/bytedance/apm6/monitor/Monitor;->b:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getSlardarConfigUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/config/ApmStartConfig;->setSlardarConfigUrlsCompat(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getDefaultLogReportUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/config/ApmStartConfig;->setDefaultLogReportUrlsCompat(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getExceptionLogReportUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/config/ApmStartConfig;->setExceptionLogReportUrlsCompat(Ljava/util/List;)V

    :cond_3
    new-instance v0, Lcom/bytedance/apm/sampler/DefaultSampler;

    invoke-direct {v0}, Lcom/bytedance/apm/sampler/DefaultSampler;-><init>()V

    sput-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$5;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate$5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->c(Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getHeader()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/ApmContext;->m(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getDynamicParams()Lcom/bytedance/apm/core/IDynamicParams;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/ApmContext;->l(Lcom/bytedance/apm/core/IDynamicParams;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getHttpService()Lcom/bytedance/services/apm/api/IHttpService;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getRequestTagHeaderProvider()Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->k:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getSlardarConfigUrls()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getAlogFilesDir()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getEncryptor()Lcom/bytedance/services/apm/api/IEncrypt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->f:Lcom/bytedance/services/apm/api/IEncrypt;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getWidgets()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/apm6/memory/MemoryCollector;->a()Lcom/bytedance/apm6/memory/MemoryCollector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/memory/MemoryCollector;->b()V

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/apm/perf/StorageCollector;

    invoke-direct {v1}, Lcom/bytedance/apm/perf/StorageCollector;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getStorageCheckListener()Lcom/bytedance/apm/listener/IStorageCheckListener;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/perf/StorageCollector;->m:Lcom/bytedance/apm/listener/IStorageCheckListener;

    invoke-virtual {v1}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getTrafficCallback()Lcom/bytedance/apm/listener/ITrafficCallback;

    sget-object v2, Lcom/bytedance/apm6/disk/DiskCollector;->e:Lcom/bytedance/apm6/disk/DiskCollector;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getStorageCheckListener()Lcom/bytedance/apm/listener/IStorageCheckListener;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/apm6/disk/DiskStatistics;->p:Lcom/bytedance/apm6/disk/DiskStatistics;

    iput-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->o:Lcom/bytedance/apm/listener/IStorageCheckListener;

    invoke-static {}, Lcom/bytedance/apm6/memory/MemoryCollector;->a()Lcom/bytedance/apm6/memory/MemoryCollector;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getMemoryReachTopListener()Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector;->b:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isWithBlockDetect()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isEnableBlockOnlySampled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->g()V

    :cond_6
    invoke-static {}, Lcom/bytedance/apm/observer/LogObserver;->a()Lcom/bytedance/apm/observer/LogObserver;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getApmLogListener()Lcom/bytedance/apm/listener/IApmLogListener;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_7
    nop

    goto/16 :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v2, Lcom/bytedance/apm/observer/LogObserver;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->f()V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->f()V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getNetMonitorWithDisconnected()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->t:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iget-object v1, v0, Lcom/bytedance/apm/config/ApmInitConfig;->o:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    sget-object v0, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->a:Lcom/bytedance/apm/alog/IAlogUploadStrategy;

    if-nez v0, :cond_9

    sput-object v1, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->a:Lcom/bytedance/apm/alog/IAlogUploadStrategy;

    :cond_9
    :try_start_2
    sget-object v0, Lcom/bytedance/crash/NpthApi;->a:Lcom/bytedance/crash/NpthApi;

    if-nez v0, :cond_a

    const-string v2, ""

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "bytrace_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/crash/NpthApi;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getDelayRequestSeconds()J

    move-result-wide v3

    new-instance v6, Lcom/bytedance/apm/internal/ApmDelegate$6;

    invoke-direct {v6, p0}, Lcom/bytedance/apm/internal/ApmDelegate$6;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_18

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_4
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delayRequestSeconds:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apm_debug"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_d

    sget-object v4, Lcom/bytedance/apm/internal/SpManager$Holder;->a:Lcom/bytedance/apm/internal/SpManager;

    const-string v3, "update_version_code"

    iget-object v0, v4, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/apm/ApmContext;->m:I

    iget-object v0, v4, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    :goto_5
    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_16

    :cond_e
    new-instance v2, Lcom/bytedance/services/apm/api/WidgetParams;

    invoke-direct {v2}, Lcom/bytedance/services/apm/api/WidgetParams;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getDefaultLogReportUrls()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/services/apm/api/WidgetParams;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_15

    :cond_f
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_14

    :cond_10
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->e(Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-static {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->h(Lcom/bytedance/apm/config/ApmStartConfig;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getApmStartListener()Lcom/bytedance/apm/listener/IApmStartListener;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->e:Lcom/bytedance/apm/listener/IApmStartListener;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/apm/listener/IApmStartListener;->onStartComplete()V

    :cond_11
    invoke-static {}, Lcom/bytedance/apm/agent/tracing/AutoLaunchTraceHelper;->reportStats()V

    const-class v1, Lcom/bytedance/services/apm/api/IHttpService;

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$7;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$7;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_13

    const-string v1, "APM_START"

    :goto_6
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const-string v1, "APM_START_OTHER_PROCESS"

    goto :goto_6

    :cond_14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_2
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IWidget;

    :try_start_3
    invoke-interface {v0}, Lcom/bytedance/services/apm/api/IWidget;->start()V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_3
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IWidget;

    :try_start_4
    invoke-interface {v0, v2}, Lcom/bytedance/services/apm/api/IWidget;->notifyParams(Lcom/bytedance/services/apm/api/WidgetParams;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_4
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IWidget;

    :try_start_5
    invoke-interface {v0, v2}, Lcom/bytedance/services/apm/api/IWidget;->init(Landroid/content/Context;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_17
    const/4 v0, 0x2

    sput v0, Lcom/bytedance/apm/ApmContext;->m:I

    goto/16 :goto_5

    :cond_18
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v3

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->h(Ljava/lang/Runnable;J)V

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->l:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$11;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$11;-><init>(Lcom/bytedance/apm/internal/ApmDelegate;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReady()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/apm/internal/ApmDelegate;->h:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->e:Lcom/bytedance/apm/listener/IApmStartListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm/listener/IApmStartListener;->onReady()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/apm/perf/ThreadCollector;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/ThreadCollector;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    const-string v1, "traffic"

    const-string v0, "enable_collect"

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/util/JsonUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h()Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isWithBatteryDetect()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "battery"

    const-string v0, "enable_upload"

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/util/JsonUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryWidget;->b()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isBatteryLocalRecordEnable()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/apm/battery/BatteryWidget;->a(Z)V

    :cond_2
    const-string v0, "power_monitor_enable"

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/util/JsonUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryWidget;->d()V

    :cond_3
    const-string v0, "temperature_enable_upload"

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/util/JsonUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isTemperatureLocalRecordEnable()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/apm/battery/BatteryWidget;->c(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isEnableBlockOnlySampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/perf/PerfConfigManager;->a()Lcom/bytedance/apm/perf/PerfConfigManager;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/apm/perf/PerfConfigManager;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "block_monitor"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/apm/internal/ApmDelegate;->g()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isTemperatureLocalRecordEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->isBatteryLocalRecordEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 3

    const-string v0, "general"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "enable_active_upload_alog"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/internal/ApmDelegate;->n:Z

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/apm/internal/ApmDelegate;->n:Z

    goto :goto_0
.end method
