.class public Lcom/bytedance/common/wschannel/SocketHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public static volatile sInstance:Lcom/bytedance/common/wschannel/SocketHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/message/PushThreadHandlerManager;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "WsHT"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v1, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    :cond_0
    :goto_0
    return-void
.end method

.method public static inst()Lcom/bytedance/common/wschannel/SocketHandler;
    .locals 2

    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->sInstance:Lcom/bytedance/common/wschannel/SocketHandler;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/wschannel/SocketHandler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->sInstance:Lcom/bytedance/common/wschannel/SocketHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/wschannel/SocketHandler;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/SocketHandler;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->sInstance:Lcom/bytedance/common/wschannel/SocketHandler;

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
    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->sInstance:Lcom/bytedance/common/wschannel/SocketHandler;

    return-object v0
.end method

.method public static setStartedHandlerThread(Landroid/os/HandlerThread;)V
    .locals 4

    const-class v3, Lcom/bytedance/common/wschannel/SocketHandler;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/SocketHandler$1;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/SocketHandler$1;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v2, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/common/wschannel/SocketHandler;->postRunnable(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/SocketHandler;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
