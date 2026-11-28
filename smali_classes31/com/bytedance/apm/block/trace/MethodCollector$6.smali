.class public final Lcom/bytedance/apm/block/trace/MethodCollector$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/apm/block/trace/MethodCollector;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v2, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, -0x2

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    sput-boolean v1, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
