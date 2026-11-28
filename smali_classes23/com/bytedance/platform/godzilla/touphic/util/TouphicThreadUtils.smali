.class public final Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Initialized on "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadUtils"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    const-class v3, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "background_thread_utils"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils$1;

    invoke-direct {v0, p2}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(JLjava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils$1;

    invoke-direct {v0, p2}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
