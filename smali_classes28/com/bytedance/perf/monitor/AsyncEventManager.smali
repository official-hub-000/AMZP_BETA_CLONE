.class public Lcom/bytedance/perf/monitor/AsyncEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/perf/monitor/AsyncEventManager$IMonitorTimeTask;,
        Lcom/bytedance/perf/monitor/AsyncEventManager$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithHandler;

    const-string v0, "AsyncEventManager-Thread"

    invoke-direct {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithHandler;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/apm/thread/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
