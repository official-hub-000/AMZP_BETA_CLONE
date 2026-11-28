.class public Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;,
        Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;,
        Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType<",
            "Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType<",
            "Landroid/os/Message;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;",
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

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$1;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$1;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->f:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$2;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$2;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->g:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;

    invoke-direct {v0, p0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;-><init>(Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;)V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    sget-object v3, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->f:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$1;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    sget-object v3, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->g:Lcom/bytedance/framwork/core/sdklib/util/ListUtils$ComparableDiffType;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$2;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final b(Landroid/os/Message;J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;

    invoke-direct {v0, p1, v1, v2}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;-><init>(Landroid/os/Message;J)V

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    const/4 v0, 0x1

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
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    :goto_1
    return v0
.end method
