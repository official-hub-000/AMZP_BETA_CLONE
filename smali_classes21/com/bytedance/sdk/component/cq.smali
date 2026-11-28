.class public Lcom/bytedance/sdk/component/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/cq$WK;
    }
.end annotation


# static fields
.field public static volatile Kn:Landroid/os/Handler;

.field public static final WK:Ljava/lang/Object;

.field public static final cq:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static dr:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/cq;->WK:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/cq;->cq:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/cq;->dr:Ljava/lang/Object;

    return-void
.end method

.method public static Kn()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_3

    sget-object v3, Lcom/bytedance/sdk/component/cq;->WK:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/sdk/component/Kn;->WK:Lcom/bytedance/sdk/component/Kn$WK;

    const/4 v1, -0x2

    if-eqz v2, :cond_0

    const-string v0, "queued-work-looper"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/component/Kn$WK;->getSafeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "queued-work-looper"

    invoke-direct {v2, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/cq$WK;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/cq$WK;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    monitor-exit v3

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/cq;->Kn:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/cq;->cq()V

    return-void
.end method

.method public static WK(Ljava/lang/Runnable;Z)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/cq;->Kn()Landroid/os/Handler;

    move-result-object v4

    sget-object v3, Lcom/bytedance/sdk/component/cq;->WK:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/component/cq;->cq:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    monitor-exit v3

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static cq()V
    .locals 5

    sget-object v4, Lcom/bytedance/sdk/component/cq;->dr:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/bytedance/sdk/component/cq;->WK:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/component/cq;->cq:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Lcom/bytedance/sdk/component/cq;->Kn()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
