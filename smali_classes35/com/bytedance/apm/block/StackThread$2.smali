.class public Lcom/bytedance/apm/block/StackThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/block/StackThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/block/StackThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/StackThread;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v1, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/apm/block/StackThread;->r:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->getStackTrace(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "\\)\\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    array-length v4, v6

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v8, v6, v5

    const-string v7, ""

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    array-length v0, v1

    sub-int/2addr v0, v3

    aget-char v1, v1, v0

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    const-string v0, "\\."

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x2

    aget-object v7, v2, v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v2, v0, Lcom/bytedance/apm/block/StackThread;->i:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".java:1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v2, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->n:J

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->b()Lcom/bytedance/apm/perf/PerfDataCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Lcom/bytedance/apm/block/StackThread;->d()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iput-boolean v3, v0, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    return-void

    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    aget-object v0, v4, v5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v2, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->n:J

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iput-object v4, v1, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->b()Lcom/bytedance/apm/perf/PerfDataCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Lcom/bytedance/apm/block/StackThread;->d()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$2;->a:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    iput-boolean v3, v0, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v1

    const-string v0, "serious_block_deal_exception"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
