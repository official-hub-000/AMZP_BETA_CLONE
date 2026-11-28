.class public Lcom/ss/android/common/applog/TeaThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# static fields
.field public static volatile sInst:Lcom/ss/android/common/applog/TeaThread;


# instance fields
.field public final afterLooperPrepared:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isLooperPrepared:Z

.field public final lock:Ljava/lang/Object;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TeaThread"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaThread;->isLooperPrepared:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaThread;->isLooperPrepared:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    return-void
.end method

.method private bpea_origin_onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v2, p0, Lcom/ss/android/common/applog/TeaThread;->lock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaThread;->isLooperPrepared:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ss/android/common/applog/TeaThread;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static createNewThread(Ljava/lang/String;)Lcom/ss/android/common/applog/TeaThread;
    .locals 1

    new-instance v0, Lcom/ss/android/common/applog/TeaThread;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/TeaThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getInst()Lcom/ss/android/common/applog/TeaThread;
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/TeaThread;->sInst:Lcom/ss/android/common/applog/TeaThread;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/common/applog/TeaThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/TeaThread;->sInst:Lcom/ss/android/common/applog/TeaThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/common/applog/TeaThread;

    invoke-direct {v0}, Lcom/ss/android/common/applog/TeaThread;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/TeaThread;->sInst:Lcom/ss/android/common/applog/TeaThread;

    sget-object v0, Lcom/ss/android/common/applog/TeaThread;->sInst:Lcom/ss/android/common/applog/TeaThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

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
    sget-object v0, Lcom/ss/android/common/applog/TeaThread;->sInst:Lcom/ss/android/common/applog/TeaThread;

    return-object v0
.end method


# virtual methods
.method public createTeaHandler()Landroid/os/Handler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public ensureTeaThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/common/applog/TeaThread;->ensureTeaThreadLite(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ensureTeaThreadLite(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/common/applog/TeaThread;->ensureTeaThreadLiteDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public ensureTeaThreadLiteDelay(Ljava/lang/Runnable;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaThread;->isLooperPrepared:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/common/applog/TeaThread;->postDelay(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/common/applog/TeaThread;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaThread;->isLooperPrepared:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/common/applog/TeaThread;->postDelay(Ljava/lang/Runnable;J)V

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->afterLooperPrepared:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getTeaHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/common/applog/TeaThread;->mHandler:Landroid/os/Handler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/common/applog/TeaThread;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/common/applog/TeaThread;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaThread;->getTeaHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public postDelay(Ljava/lang/Runnable;J)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaThread;->getTeaHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaThread;->getTeaHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public repost(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/common/applog/TeaThread;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public repost(Ljava/lang/Runnable;J)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/common/applog/TeaThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/common/applog/TeaThread;->postDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
