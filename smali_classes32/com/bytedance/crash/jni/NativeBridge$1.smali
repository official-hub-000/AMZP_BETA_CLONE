.class public final Lcom/bytedance/crash/jni/NativeBridge$1;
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
    .locals 5

    sget-wide v0, Lcom/bytedance/crash/jni/NativeBridge;->a:J

    long-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    sput-wide v0, Lcom/bytedance/crash/jni/NativeBridge;->a:J

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->i()V

    sget-wide v3, Lcom/bytedance/crash/jni/NativeBridge;->a:J

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/crash/runtime/NpthHandlerThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/runtime/ThreadWithHandler;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/ThreadWithHandler;-><init>()V

    sput-object v0, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    sget-object v0, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v2, Lcom/bytedance/crash/runtime/NpthHandlerThread;->a:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    sget-wide v0, Lcom/bytedance/crash/jni/NativeBridge;->a:J

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/crash/runtime/ThreadWithHandler;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
