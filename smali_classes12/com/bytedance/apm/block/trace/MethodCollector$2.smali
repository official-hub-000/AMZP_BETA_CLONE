.class public final Lcom/bytedance/apm/block/trace/MethodCollector$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :goto_0
    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->o:Z

    if-nez v0, :cond_0

    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/apm/block/trace/MethodCollector;->i:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    sget-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    const-wide v0, 0x7ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm/block/trace/MethodCollector;->h:J

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
