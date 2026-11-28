.class public Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$Holder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

.field public volatile b:Z

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b:Z

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;-><init>(Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;)V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->c:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b()Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$Holder;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->c:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->a(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->c:Ljava/lang/Runnable;

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b(Landroid/os/Message;J)Z

    return-void
.end method
