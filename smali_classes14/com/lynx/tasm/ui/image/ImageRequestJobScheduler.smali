.class public Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# static fields
.field public static volatile sInstance:Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;


# instance fields
.field public mCacheAsyncRunnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mCacheRunnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mImageAsyncHandler:Landroid/os/Handler;

.field public mImageBgHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Lynx_image"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private bpea_origin_onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler$1;-><init>(Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static instance()Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->sInstance:Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->sInstance:Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;-><init>()V

    sput-object v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->sInstance:Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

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
    sget-object v0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->sInstance:Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;

    return-object v0
.end method


# virtual methods
.method public handleLooperPreparedOnUIThread()V
    .locals 3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageAsyncHandler:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageBgHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageBgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageAsyncHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->bpea_origin_onLooperPrepared()V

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

.method public schedule(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageBgHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheRunnableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public scheduleAsync(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mImageAsyncHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/ImageRequestJobScheduler;->mCacheAsyncRunnableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
