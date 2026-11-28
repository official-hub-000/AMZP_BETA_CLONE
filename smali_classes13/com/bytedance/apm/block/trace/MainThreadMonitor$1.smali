.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;
.super Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;->d:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-direct {p0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    iget-object v2, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;->d:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v4, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->g:Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f:Z

    const/16 v1, 0x18

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->p:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b(Ljava/lang/Runnable;)V

    iput-boolean v3, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->g:Z

    sget-wide v14, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iget-wide v5, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->s:J

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/apm/block/trace/JankTracer;->a:Lcom/bytedance/apm/block/trace/JankTracer;

    if-nez v0, :cond_4

    const-class v7, Lcom/bytedance/apm/block/trace/JankTracer;

    monitor-enter v7

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->e:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    invoke-interface {v7, v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;->a([J)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->e:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$FrameCallback;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/trace/JankTracer;->a:Lcom/bytedance/apm/block/trace/JankTracer;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/apm/block/trace/JankTracer;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/JankTracer;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/JankTracer;->a:Lcom/bytedance/apm/block/trace/JankTracer;

    :cond_3
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_3
    sget-object v0, Lcom/bytedance/apm/block/trace/JankTracer;->a:Lcom/bytedance/apm/block/trace/JankTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_6

    iget-object v1, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;

    move-object v10, v0

    move-object v11, v2

    move-wide v12, v5

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$2;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;JJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v5, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c:[J

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    aput-wide v0, v5, v9

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c:J

    const/4 v8, 0x3

    aput-wide v0, v5, v8

    iget-object v6, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_4
    const/4 v7, 0x2

    if-ge v1, v5, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/apm/block/AbsLooperObserver;

    iget-boolean v0, v10, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c:[J

    aget-wide v11, v0, v3

    aget-wide v13, v0, v7

    aget-wide v15, v0, v9

    aget-wide v17, v0, v8

    move/from16 v19, v4

    invoke-virtual/range {v10 .. v19}, Lcom/bytedance/apm/block/AbsLooperObserver;->d(JJJJZ)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    iget-object v6, v0, Lcom/bytedance/apm/block/trace/MainThreadInfo;->a:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v6, v3

    aput-wide v4, v6, v9

    const-wide v0, 0x7fffffffffffffffL

    aput-wide v0, v6, v7

    aput-wide v4, v6, v8

    iput-boolean v3, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    iget-object v5, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;->d:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iput-boolean v0, v5, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h:Z

    iget-object v3, v5, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c:[J

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const/4 v2, 0x2

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->c:J

    aput-wide v0, v3, v2

    iget-object v3, v5, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/block/AbsLooperObserver;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/apm/block/AbsLooperObserver;->c(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$1;->d:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    return v0
.end method
