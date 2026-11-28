.class public Lcom/bytedance/apm/block/StackThread;
.super Ljava/lang/Object;


# static fields
.field public static volatile v:Lcom/bytedance/apm/block/StackThread;


# instance fields
.field public a:Lcom/bytedance/apm/thread/ThreadWithHandler;

.field public volatile b:Z

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Ljava/lang/StringBuilder;

.field public final j:Ljava/lang/StringBuilder;

.field public k:Lcom/bytedance/apm/block/BlockRecord;

.field public l:Lcom/bytedance/apm/block/BlockRecord;

.field public volatile m:Z

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/apm/data/type/ExceptionLogData;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/bytedance/apm/listener/IBlockListener;

.field public final t:Ljava/lang/Runnable;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, Lcom/bytedance/apm/block/StackThread;->d:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/apm/block/StackThread;->e:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/apm/block/StackThread;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4b0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->h:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->i:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/apm/block/StackThread;->l:Lcom/bytedance/apm/block/BlockRecord;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/apm/block/StackThread;->m:Z

    iput-boolean v1, p0, Lcom/bytedance/apm/block/StackThread;->n:Z

    iput-boolean v3, p0, Lcom/bytedance/apm/block/StackThread;->o:Z

    iput-boolean v3, p0, Lcom/bytedance/apm/block/StackThread;->p:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    iput-boolean v1, p0, Lcom/bytedance/apm/block/StackThread;->r:Z

    iput-object v2, p0, Lcom/bytedance/apm/block/StackThread;->s:Lcom/bytedance/apm/listener/IBlockListener;

    new-instance v0, Lcom/bytedance/apm/block/StackThread$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/block/StackThread$1;-><init>(Lcom/bytedance/apm/block/StackThread;)V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->t:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/apm/block/StackThread$2;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/block/StackThread$2;-><init>(Lcom/bytedance/apm/block/StackThread;)V

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->u:Ljava/lang/Runnable;

    const-class v0, Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/block/StackThread;->g:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->i:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->h(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_section"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "belong_frame"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "belong_dump"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_input"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_frame"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "block_message"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_stack_type"

    const-string v0, "stack"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "buuid"

    iget-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->k:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "belong_poll_once"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public static c()Lcom/bytedance/apm/block/StackThread;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/StackThread;->v:Lcom/bytedance/apm/block/StackThread;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/block/StackThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/StackThread;->v:Lcom/bytedance/apm/block/StackThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/block/StackThread;

    invoke-direct {v0}, Lcom/bytedance/apm/block/StackThread;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/StackThread;->v:Lcom/bytedance/apm/block/StackThread;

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
    sget-object v0, Lcom/bytedance/apm/block/StackThread;->v:Lcom/bytedance/apm/block/StackThread;

    return-object v0
.end method

.method public static d()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string v2, "availMem"

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lowMemory"

    iget-boolean v0, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "threshold"

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "totalMem"

    invoke-static {v3}, Lcom/bytedance/common/util/JellyBeanV16Compat;->getTotalMem(Landroid/app/ActivityManager$MemoryInfo;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v2, "max_memory"

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "free_memory"

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_memory"

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/bytedance/apm/block/BlockRecord;)Lorg/json/JSONObject;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v2, v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "timestamp"

    iget-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->i:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "crash_time"

    iget-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->i:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "block_duration"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_scene"

    iget-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v5
.end method

.method public static h(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/bytedance/apm/PerfConfig;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/apm/block/StackThread;->e(Lcom/bytedance/apm/block/BlockRecord;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->i:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->h(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_section"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "belong_frame"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "belong_dump"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_stack_type"

    const-string v0, "messageKey"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "lag"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".*(a.java:-1)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v0, "block_monitor"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v2, v1, Lcom/bytedance/apm/data/type/ExceptionLogData;->c:Z

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm/data/type/ExceptionLogData;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/data/type/ExceptionLogData;

    iget-wide v0, v0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v3, p1, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/data/type/ExceptionLogData;

    iget-wide v0, v0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->q:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/bytedance/apm/block/StackThread;->l:Lcom/bytedance/apm/block/BlockRecord;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v7, v2, Lcom/bytedance/apm/block/BlockRecord;->f:Z

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/block/StackThread$3;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/block/StackThread$3;-><init>(Lcom/bytedance/apm/block/StackThread;Lcom/bytedance/apm/block/BlockRecord;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    iput-object v6, p0, Lcom/bytedance/apm/block/StackThread;->l:Lcom/bytedance/apm/block/BlockRecord;

    :cond_1
    iget-object v5, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    if-eqz v5, :cond_f

    iget-wide v1, v5, Lcom/bytedance/apm/block/BlockRecord;->g:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_f

    iget-wide v1, v5, Lcom/bytedance/apm/block/BlockRecord;->h:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iput-wide v0, v5, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-boolean v0, p0, Lcom/bytedance/apm/block/StackThread;->f:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->u:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler;->b(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v4, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v2, v4, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v4, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/apm/block/StackThread;->d:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_f

    invoke-static {}, Lcom/bytedance/apm/block/FluencySceneManager;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->i:J

    iget-boolean v0, p0, Lcom/bytedance/apm/block/StackThread;->f:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iput-boolean v7, v0, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    :cond_4
    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iput-boolean p1, v1, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    iget-boolean v0, p0, Lcom/bytedance/apm/block/StackThread;->m:Z

    iput-boolean v0, v1, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    iget-object v2, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->g:J

    iget-object v4, v2, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v4}, Lcom/bytedance/apm/block/BlockRecord;-><init>(JLjava/lang/String;)V

    iget-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iput-wide v0, v3, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-boolean v4, v2, Lcom/bytedance/apm/block/BlockRecord;->a:Z

    iput-boolean v4, v3, Lcom/bytedance/apm/block/BlockRecord;->a:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->e:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->e:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->f:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->f:Z

    iget-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->i:J

    iput-wide v0, v3, Lcom/bytedance/apm/block/BlockRecord;->i:J

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->k:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->k:Z

    iget-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->m:J

    iput-wide v0, v3, Lcom/bytedance/apm/block/BlockRecord;->m:J

    iget-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->n:J

    iput-wide v0, v3, Lcom/bytedance/apm/block/BlockRecord;->n:J

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->t:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->t:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/apm/block/BlockRecord;->w:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bytedance/apm/block/BlockRecord;->w:Lorg/json/JSONObject;

    iget-boolean v0, v2, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    if-nez v4, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/apm/block/BlockRecord;->a()V

    :cond_6
    iget-wide v4, v3, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v3, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v4, v0

    iget-wide v0, p0, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->f()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v3, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    const-string v5, "a"

    const-string v4, "Invalid Stack\n"

    const-string v1, "a.java"

    if-eqz v9, :cond_b

    :goto_3
    iget-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_9

    :goto_4
    const-string v1, "uuid"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v8, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->m:Ljava/lang/String;

    :cond_8
    iput-object v9, v8, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->j:[Ljava/lang/StackTraceElement;

    goto :goto_5

    :cond_9
    new-array v2, v7, [Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v4, v5, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v2, v10

    goto :goto_4

    :cond_a
    move-object v2, v6

    goto :goto_4

    :cond_b
    new-array v9, v7, [Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v4, v5, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v9, v10

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_c

    iput-object v2, v8, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->k:[Ljava/lang/StackTraceElement;

    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v6, v8, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->l:Ljava/lang/String;

    :cond_d
    iget-boolean v0, v3, Lcom/bytedance/apm/block/BlockRecord;->k:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/block/StackThread$3;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/apm/block/StackThread$3;-><init>(Lcom/bytedance/apm/block/StackThread;Lcom/bytedance/apm/block/BlockRecord;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v3, v0, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v0, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    goto :goto_7

    :cond_e
    iput-object v3, p0, Lcom/bytedance/apm/block/StackThread;->l:Lcom/bytedance/apm/block/BlockRecord;

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/apm/block/StackThread;->n:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/apm/block/GFXInfo;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    :goto_8
    return-void
.end method

.method public final g(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/apm/block/StackThread;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/apm/block/StackThread;->e(Lcom/bytedance/apm/block/BlockRecord;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "stack"

    iget-object v0, p1, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iget-boolean v1, v0, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    const-string v0, "ignore_stack"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "lag"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, p2, p3}, Lcom/bytedance/apm/block/StackThread;->b(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "filters"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "custom"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v2, "block_monitor"

    iget-wide v0, p1, Lcom/bytedance/apm/block/BlockRecord;->g:J

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/apm/block/StackThread;->a(Lcom/bytedance/apm/data/type/ExceptionLogData;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    iget-object v2, p0, Lcom/bytedance/apm/block/StackThread;->s:Lcom/bytedance/apm/listener/IBlockListener;

    if-eqz v2, :cond_1

    iget-object v5, p1, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    iget-wide v3, p1, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, p1, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v3, v0

    iget-object v6, p1, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/apm/listener/IBlockListener;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/bytedance/apm/block/StackThread;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportSeriousBlock :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StackThread"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    move-object/from16 v1, p2

    invoke-static {v4, v1, v0}, Lcom/bytedance/apm/block/StackThread;->b(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "sbuuid"

    const-string v0, "empty"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/bytedance/apm/block/StackThread;->e(Lcom/bytedance/apm/block/BlockRecord;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "message"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    const-string v16, "stack"

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_c

    array-length v9, v1

    array-length v8, v0

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v13, v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    sub-int v12, v9, v13

    const/4 v11, 0x1

    sub-int/2addr v12, v11

    aget-object v10, v0, v12

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    sub-int v1, v8, v13

    sub-int/2addr v1, v11

    aget-object v0, v0, v1

    invoke-virtual {v10, v0}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v11, v0, v12

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    aget-object v10, v0, v1

    if-ne v11, v10, :cond_7

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    :cond_2
    :goto_2
    const-string v14, ")\n"

    const-string v13, ":"

    const-string v12, "("

    const-string v11, "."

    const-string v10, "\tat "

    const-string v1, "serious_stack_coincide"

    if-nez v7, :cond_3

    const-string v0, "none"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_4
    if-lez v7, :cond_b

    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    sub-int v8, v9, v7

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_3
    if-ne v7, v9, :cond_4

    if-ne v7, v8, :cond_4

    const-string v0, "full"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-string v0, "part"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v15, 0x0

    :goto_5
    sub-int v0, v9, v7

    if-gt v15, v0, :cond_5

    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack1"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v15, 0x0

    :goto_6
    sub-int v0, v8, v7

    if-gt v15, v0, :cond_6

    iget-object v1, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    aget-object v0, v0, v15

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack2"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_7
    if-eqz v11, :cond_2

    if-nez v10, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    :goto_7
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-boolean v0, v5, Lcom/bytedance/apm/block/StackThread;->r:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-wide v1, v4, Lcom/bytedance/apm/block/BlockRecord;->n:J

    iget-wide v7, v4, Lcom/bytedance/apm/block/BlockRecord;->m:J

    sub-long/2addr v1, v7

    const-string v0, "stack_cost"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "serious_lag"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_looper_info"

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->t:Lorg/json/JSONObject;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_cpu_info"

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_memory_info"

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "custom"

    iget-object v0, v4, Lcom/bytedance/apm/block/BlockRecord;->w:Lorg/json/JSONObject;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "block_error_info"

    move/from16 v1, p3

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v2, "serious_block_monitor"

    iget-wide v0, v4, Lcom/bytedance/apm/block/BlockRecord;->g:J

    invoke-direct {v3, v0, v1, v2, v6}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/apm/block/StackThread;->a(Lcom/bytedance/apm/data/type/ExceptionLogData;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    iget-object v5, v5, Lcom/bytedance/apm/block/StackThread;->s:Lcom/bytedance/apm/listener/IBlockListener;

    if-eqz v5, :cond_e

    iget-object v8, v4, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    iget-wide v6, v4, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v4, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v6, v0

    iget-object v9, v4, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    iget-object v10, v4, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/apm/listener/IBlockListener;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v5, Lcom/bytedance/apm/block/StackThread;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7
.end method
