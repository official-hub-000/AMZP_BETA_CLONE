.class public final Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;
.super Lcom/ttnet/org/chromium/net/TTMpaService;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAccAddressCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

.field public mInitCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

.field public mMpaServiceAdapter:J

.field public final mMpaServiceAdapterLock:Ljava/lang/Object;

.field public mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTCronetMpaService"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTMpaService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    return-void
.end method

.method private native nativeCommand(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeCreateMpaServiceAdapter(J)J
.end method

.method private native nativeInit(J)V
.end method

.method private native nativeSetAccAddress(J[Ljava/lang/String;)V
.end method

.method private native nativeStart(J)V
.end method

.method private native nativeStop(J)V
.end method

.method private onInitFinish(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$1;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->postToSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onSetAccAddressFinish(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$2;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->postToSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postToSubThread(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {v1, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "TTCronetMpaService_Thread"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public command(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeCommand(JLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public init(Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeCreateMpaServiceAdapter(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mInitCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    invoke-direct {p0, v0, v1}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeInit(J)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAccAddress(Ljava/util/List;Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;",
            ")V"
        }
    .end annotation

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mAccAddressCallback:Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeSetAccAddress(J[Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeStart(J)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->mMpaServiceAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;->nativeStop(J)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
