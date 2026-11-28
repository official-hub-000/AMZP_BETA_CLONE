.class public Lcom/bytedance/pia/core/bridge/PiaBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/IPiaBridge;


# instance fields
.field public final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

.field public final b:Lcom/bytedance/pia/core/PiaContext;

.field public final c:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

.field public d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

.field public e:Z

.field public final f:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

.field public h:I

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/PiaContext;Lcom/bytedance/pia/core/bridge/BridgeRegistry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->g:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->h:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->i:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->c:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    return-void
.end method

.method public static d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "[Bridge] invoke callback error:"

    invoke-static {p0, p1}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/4pM;

    invoke-direct {v0, p0, p1, p2}, LX/4pM;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/4pO;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/4pO;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "name="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "bridge"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
