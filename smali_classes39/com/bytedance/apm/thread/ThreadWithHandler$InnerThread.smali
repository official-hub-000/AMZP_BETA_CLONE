.class public Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/thread/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerThread"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/apm/thread/ThreadWithHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/thread/ThreadWithHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/apm/thread/ThreadWithHandler;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/apm/thread/ThreadWithHandler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/apm/thread/ThreadWithHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;-><init>(Lcom/bytedance/apm/thread/ThreadWithHandler;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->loop()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "apm_error"

    :try_start_2
    iget-object v0, v0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/thread/ThreadWithHandler$InnerThread;->bpea_origin_onLooperPrepared()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    throw v0
.end method
