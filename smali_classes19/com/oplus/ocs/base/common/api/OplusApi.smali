.class public abstract Lcom/oplus/ocs/base/common/api/OplusApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        "R:",
        "Lcom/oplus/ocs/base/common/api/OplusApi;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final d:Lcom/oplus/ocs/base/common/api/l;

.field public final e:Lcom/oplus/ocs/base/internal/ClientSettings;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->e:Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Lcom/oplus/ocs/base/common/api/l;

    if-nez v0, :cond_2

    const-class v3, Lcom/oplus/ocs/base/common/api/l;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Lcom/oplus/ocs/base/common/api/l;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "OplusApiManager"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/ocs/base/common/api/l;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/ocs/base/common/api/l;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lcom/oplus/ocs/base/common/api/l;->c:Lcom/oplus/ocs/base/common/api/l;

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/oplus/ocs/base/common/api/l;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/oplus/ocs/base/common/api/l;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lcom/oplus/ocs/base/common/api/l;->c:Lcom/oplus/ocs/base/common/api/l;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Lcom/oplus/ocs/base/common/api/l;

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    invoke-virtual {v0, p0, p3}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    return-void
.end method


# virtual methods
.method public final a(LX/3ti;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->a(LX/3ti;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_0
    return-void
.end method

.method public final b(LX/3wu;)V
    .locals 5

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/oplus/ocs/base/common/api/l$4;

    invoke-direct {v0, v1, p1}, Lcom/oplus/ocs/base/common/api/l$4;-><init>(Landroid/os/Looper;LX/3wu;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p1, v3}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->c(LX/3wu;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/oplus/ocs/base/common/api/OplusApi$1;

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi$1;-><init>(LX/3wu;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->e:Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->d(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    return-void
.end method
