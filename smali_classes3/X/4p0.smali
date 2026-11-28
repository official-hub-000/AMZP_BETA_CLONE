.class public final synthetic LX/4p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p0;->a:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/4p0;->a:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JsEngine_"

    :try_start_0
    new-instance v5, Landroid/net/LocalServerSocket;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/vmsdk/utils/ThreadUtils;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-boolean v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->b:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sput-boolean v3, Lcom/bytedance/vmsdk/utils/ThreadUtils;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    sget-object v0, Lcom/bytedance/vmsdk/utils/ThreadUtils;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_devtools_remote"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->a:Landroid/net/LocalServerSocket;

    invoke-virtual {v4}, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->a()Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->a:Landroid/net/LocalServerSocket;

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    new-instance v2, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;

    invoke-direct {v2, v4, v0}, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;Landroid/net/LocalSocket;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LocalSocketServer_WorkerThread_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
