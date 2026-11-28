.class public Lcom/bytedance/apm/perf/ThreadCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# static fields
.field public static final h:I

.field public static i:Z

.field public static j:I

.field public static k:Z

.field public static l:Z


# instance fields
.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/apm/perf/ThreadCollector;->h:I

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/apm/perf/ThreadCollector;->i:Z

    const/16 v0, 0x12c

    sput v0, Lcom/bytedance/apm/perf/ThreadCollector;->j:I

    sput-boolean v1, Lcom/bytedance/apm/perf/ThreadCollector;->k:Z

    sput-boolean v1, Lcom/bytedance/apm/perf/ThreadCollector;->l:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/apm/perf/ThreadCollector;->g:J

    const-string v0, "thread"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static h(IILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-lez p0, :cond_0

    :try_start_0
    const-string v0, "total_thread_count"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "java_thread_count"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scene"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "thread_detail"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "cpu_count"

    sget v0, Lcom/bytedance/apm/perf/ThreadCollector;->h:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public static i(Ljava/lang/String;Z)I
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/proc/self/task/"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    array-length v7, v0

    if-nez v7, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v8

    :goto_0
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v5, v0, [I

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v0

    aput v0, v5, v2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v3, Lcom/bytedance/apm/perf/ThreadCollector$1;

    move-object v6, p0

    move v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm/perf/ThreadCollector$1;-><init>(Z[ILjava/lang/String;ILjava/lang/ThreadGroup;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    shl-int/lit8 v1, v7, 0x10

    aget v0, v5, v2

    add-int/2addr v1, v0

    return v1

    :catchall_0
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "enable_thread_collect"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/apm/perf/ThreadCollector;->k:Z

    const-string v0, "enable_upload"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/bytedance/apm/perf/ThreadCollector;->l:Z

    const-string v1, "thread_count_threshold"

    const/16 v0, 0x12c

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/apm/perf/ThreadCollector;->j:I

    const-string v2, "collect_interval"

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/perf/ThreadCollector;->g:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/apm/perf/ThreadCollector;->k:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/apm/perf/ThreadCollector;->l:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->d()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x124f80

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/apm/perf/ThreadCollector;->i(Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/perf/ThreadCollector;->g:J

    return-wide v0
.end method

.method public final onReady()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->onReady()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/perf/ThreadCollector;->i:Z

    return-void
.end method
