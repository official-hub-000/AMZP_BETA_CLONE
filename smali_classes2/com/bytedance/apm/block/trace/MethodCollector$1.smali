.class public final Lcom/bytedance/apm/block/trace/MethodCollector$1;
.super Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/block/trace/MethodCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->o:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    sget-wide v2, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->o:Z

    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->k:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->k:Ljava/lang/Runnable;

    :cond_0
    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
