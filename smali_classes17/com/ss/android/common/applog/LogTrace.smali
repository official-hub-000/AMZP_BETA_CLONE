.class public Lcom/ss/android/common/applog/LogTrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;,
        Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;
    }
.end annotation


# static fields
.field public static volatile sHandler:Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

.field public static volatile sTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/ss/android/common/applog/LogTrace;->sHandler:Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/common/applog/LogTrace;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/LogTrace;->sHandler:Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "LogTraceThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/common/applog/LogTrace;->sHandler:Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/common/applog/LogTrace;->sHandler:Lcom/ss/android/common/applog/LogTrace$LogTraceHandler;

    return-object v0
.end method

.method public static notifyLogTrace(II[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/common/applog/LogTrace;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public static registerLogRequestCallback(Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/common/applog/LogTrace;->sTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    return-void
.end method
