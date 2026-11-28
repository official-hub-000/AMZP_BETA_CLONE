.class public Lcom/ss/android/message/PushThreadHandlerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static sHandlerThread:Landroid/os/HandlerThread;

.field public static sInstance:Lcom/ss/android/message/PushThreadHandlerManager;

.field public static sIsHandlerThreadInited:Z


# instance fields
.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "PushThreadHandler"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/message/PushThreadHandlerManager;->sHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/message/PushThreadHandlerManager;->sIsHandlerThreadInited:Z

    :cond_0
    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/ss/android/message/PushThreadHandlerManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public static inst()Lcom/ss/android/message/PushThreadHandlerManager;
    .locals 2

    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sInstance:Lcom/ss/android/message/PushThreadHandlerManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/message/PushThreadHandlerManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sInstance:Lcom/ss/android/message/PushThreadHandlerManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/message/PushThreadHandlerManager;

    invoke-direct {v0}, Lcom/ss/android/message/PushThreadHandlerManager;-><init>()V

    sput-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sInstance:Lcom/ss/android/message/PushThreadHandlerManager;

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
    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sInstance:Lcom/ss/android/message/PushThreadHandlerManager;

    return-object v0
.end method

.method public static setStartedHandlerThread(Landroid/os/HandlerThread;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/message/PushThreadHandlerManager;->sIsHandlerThreadInited:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/message/PushThreadHandlerManager;->sHandlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method


# virtual methods
.method public getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/message/PushThreadHandlerManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/ss/android/message/PushThreadHandlerManager;->sHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/message/PushThreadHandlerManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/message/PushThreadHandlerManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
