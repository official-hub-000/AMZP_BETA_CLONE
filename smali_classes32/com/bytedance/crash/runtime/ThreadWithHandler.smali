.class public Lcom/bytedance/crash/runtime/ThreadWithHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/runtime/ThreadWithHandler$ComparableDiffType;,
        Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;,
        Lcom/bytedance/crash/runtime/ThreadWithHandler$CheckCacheRunnable;,
        Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/runtime/ThreadWithHandler$1;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/ThreadWithHandler$1;-><init>()V

    new-instance v0, Lcom/bytedance/crash/runtime/ThreadWithHandler$2;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/ThreadWithHandler$2;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->b:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->c:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->e:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;-><init>(Lcom/bytedance/crash/runtime/ThreadWithHandler;)V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->b:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;

    invoke-direct {v0, v5, v1, v2}, Lcom/bytedance/crash/runtime/ThreadWithHandler$MessageEntity;-><init>(Landroid/os/Message;J)V

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    goto :goto_1

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method
