.class public Lcom/bytedance/pia/core/bridge/channel/WorkerPort;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/bridge/channel/IBridgePort;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->b:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final a(LX/4pX;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->b:Lcom/bytedance/pia/core/worker/Worker;

    new-instance v1, LX/4pZ;

    invoke-direct {v1, p0, p1}, LX/4pZ;-><init>(Lcom/bytedance/pia/core/bridge/channel/WorkerPort;LX/4pX;)V

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->d:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v1}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->b:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker;->e:Lcom/bytedance/pia/core/worker/binding/BaseModule;

    invoke-static {p1}, Lcom/bytedance/pia/core/utils/WorkerUtils;->b(Lcom/google/gson/JsonObject;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->sendWorkerBridgeMessage(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pia/core/bridge/channel/WorkerPort;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
