.class public Lcom/bytedance/apm/block/trace/MethodCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/block/trace/MethodCollector;

.field public static volatile b:I

.field public static volatile c:Z

.field public static final d:Ljava/lang/Object;

.field public static e:[J

.field public static f:I

.field public static g:Z

.field public static volatile h:J

.field public static volatile i:J

.field public static final j:Ljava/lang/Thread;

.field public static volatile k:Ljava/lang/Runnable;

.field public static final l:Landroid/os/HandlerThread;

.field public static final m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final n:Ljava/lang/Object;

.field public static o:Z

.field public static p:Ljava/lang/Runnable;

.field public static final q:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

.field public static final r:Ljava/lang/Runnable;

.field public static s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

.field public static t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MethodCollector;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    const v4, 0x7fffffff

    sput v4, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v6, 0x0

    sput-boolean v6, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/bytedance/apm/block/trace/MethodCollector;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    sput-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    sput v6, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    sput-boolean v6, Lcom/bytedance/apm/block/trace/MethodCollector;->g:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sput-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->j:Ljava/lang/Thread;

    sput-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->k:Ljava/lang/Runnable;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "trace_time_update_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->l:Landroid/os/HandlerThread;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v3, Lcom/bytedance/apm/block/trace/MethodCollector;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->n:Ljava/lang/Object;

    sput-boolean v6, Lcom/bytedance/apm/block/trace/MethodCollector;->o:Z

    sput-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->p:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/apm/block/trace/MethodCollector$1;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MethodCollector$1;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->q:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    new-instance v0, Lcom/bytedance/apm/block/trace/MethodCollector$2;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/MethodCollector$2;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->r:Ljava/lang/Runnable;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-ge v2, v0, :cond_0

    const/4 v0, -0x4

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    sput-boolean v1, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    :goto_0
    new-instance v2, Lcom/bytedance/apm/block/trace/MethodCollector$3;

    invoke-direct {v2}, Lcom/bytedance/apm/block/trace/MethodCollector$3;-><init>()V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const v0, 0x927c0

    new-array v0, v0, [J

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    if-ne v0, v4, :cond_2

    monitor-enter v5

    :try_start_0
    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    if-ne v0, v4, :cond_1

    invoke-static {}, Lcom/bytedance/apm/block/trace/MethodCollector;->INVOKESTATIC_com_bytedance_apm_block_trace_MethodCollector_com_vega_performance_ApmLancet_realExecute()V

    sput v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v2, 0xffffe

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/apm/block/trace/MethodCollector;->d(IJ)V

    const-string v2, "EvilMethodTracer#message_0"

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/apm/block/trace/MethodCollector;->e(JLjava/lang/String;)Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_apm_block_trace_MethodCollector_com_vega_performance_ApmLancet_realExecute()V
    .locals 4

    const-string v0, "realExecute"

    const-string v1, "AmpLancet"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "realExecute call"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sget-object v3, Lcom/bytedance/apm/block/trace/MethodCollector;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lcom/bytedance/apm/block/trace/MethodCollector$6;

    invoke-direct {v2}, Lcom/bytedance/apm/block/trace/MethodCollector$6;-><init>()V

    sput-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->p:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->q:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    sget-object v1, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->e()V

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
    return-void
.end method

.method public static a(II)[J
    .locals 6

    const/4 v5, 0x0

    new-array v2, v5, [J

    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v4, :cond_1

    sub-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [J

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    if-ge v0, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    array-length v0, v1

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    new-array v2, v0, [J

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method

.method public static b(J[J)Ljava/lang/String;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2, v3, p0, p1}, Lcom/bytedance/perf/collector/TraceDataUtils;->f([JLjava/util/LinkedList;J)V

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/block/trace/MethodItem;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v0}, Lcom/bytedance/perf/collector/TraceDataUtils;->e(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(JJ)Ljava/lang/String;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v7, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-eqz v7, :cond_0

    sget-object v6, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-nez v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/bytedance/apm/block/trace/MethodCollector;->b(J[J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_1
    if-eq v7, v6, :cond_3

    iget-object v5, v7, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->c:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    iget-wide v3, v5, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->f:J

    cmp-long v0, v3, p2

    if-lez v0, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->d:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    iget-wide v3, v5, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->f:J

    cmp-long v0, v3, p0

    if-gez v0, :cond_3

    move-object v6, v5

    goto :goto_1

    :cond_3
    iget v3, v7, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->b:I

    if-nez v3, :cond_4

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    add-int/lit8 v3, v0, -0x1

    :cond_4
    iget v0, v6, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->a:I

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MethodCollector;->a(II)[J

    move-result-object v0

    goto :goto_0
.end method

.method public static d(IJ)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->j:Ljava/lang/Thread;

    if-ne v1, v0, :cond_6

    sget-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->g:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->g:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_3

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    sub-long/2addr p1, v0

    sput-wide p1, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sget-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    const-wide v0, 0x7ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    :cond_3
    int-to-long v2, p0

    const/16 v0, 0x2b

    shl-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    or-long/2addr v2, v0

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    aput-wide v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    sput v2, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    const v1, 0x927c0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    :cond_4
    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->g:Z

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget v1, v2, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->a:I

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->d:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sput-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->c:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    :cond_6
    :goto_0
    return-void

    :cond_7
    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    goto :goto_0
.end method

.method public static e(JLjava/lang/String;)Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;
    .locals 6

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    invoke-direct {v1, v0}, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;-><init>(I)V

    sput-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    cmp-long v0, p0, v4

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    :cond_0
    iput-wide p0, v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->f:J

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    iput-object p2, v0, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->e:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    return-object v0

    :cond_1
    new-instance v3, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sget v2, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    invoke-direct {v3, v2}, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;-><init>(I)V

    cmp-long v0, p0, v4

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    :cond_2
    iput-wide p0, v3, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->f:J

    iput-object p2, v3, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->e:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    iput-object v1, v3, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->c:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->b:I

    iput-object v3, v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->d:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sput-object v3, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    return-object v3
.end method

.method public static f(IJ)V
    .locals 6

    sget-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->j:Ljava/lang/Thread;

    if-ne v1, v0, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-eqz v0, :cond_2

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    sub-long/2addr p1, v0

    sput-wide p1, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sget-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    const-wide v0, 0x7ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    :cond_2
    int-to-long v2, p0

    const/16 v0, 0x2b

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    or-long/2addr v2, v0

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    aput-wide v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    const v0, 0x927c0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    :cond_3
    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->a:I

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->d:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sput-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->c:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    :cond_4
    :goto_0
    return-void

    :cond_5
    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    goto :goto_0
.end method

.method public static g()V
    .locals 4

    sget-object v3, Lcom/bytedance/apm/block/trace/MethodCollector;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, -0x2

    if-lt v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    if-eqz v0, :cond_1

    sput v2, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "MethodCollector sBuffer == null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
