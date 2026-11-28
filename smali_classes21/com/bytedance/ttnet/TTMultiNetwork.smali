.class public Lcom/bytedance/ttnet/TTMultiNetwork;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/TTMultiNetwork$Observer;,
        Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;,
        Lcom/bytedance/ttnet/TTMultiNetwork$State;
    }
.end annotation


# static fields
.field public static volatile sActiveResult:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static volatile sCurrentState:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static sObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ttnet/TTMultiNetwork$Observer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->STOPPED:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sCurrentState:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->DEFAULT:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sActiveResult:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActiveResult()Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sActiveResult:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    return-object v0
.end method

.method public static getCurrentState()Lcom/bytedance/ttnet/TTMultiNetwork$State;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sCurrentState:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    return-object v0
.end method

.method public static notifyMultiNetworkState(II)V
    .locals 7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    move v5, p0

    move v6, p1

    if-eqz v0, :cond_0

    const-string v2, "TTMultiNetwork"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyMultiNetworkState, prev: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Lcom/bytedance/ttnet/TTMultiNetwork$State;->convertToState(I)Lcom/bytedance/ttnet/TTMultiNetwork$State;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sCurrentState:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-class v2, Lcom/bytedance/ttnet/TTMultiNetwork;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ttnet/TTMultiNetwork$Observer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/ttnet/TTMultiNetwork$2;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttnet/TTMultiNetwork$2;-><init>(Lcom/bytedance/ttnet/TTMultiNetwork$Observer;IIJ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static notifyUserSpecifiedNetworkEnabled(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v6, Lcom/bytedance/ttnet/TTMultiNetwork;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/TTMultiNetwork$Observer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/TTMultiNetwork$3;

    invoke-direct {v0, v2, p0, v3, v4}, Lcom/bytedance/ttnet/TTMultiNetwork$3;-><init>(Lcom/bytedance/ttnet/TTMultiNetwork$Observer;ZJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerMultiNetObserver(Lcom/bytedance/ttnet/TTMultiNetwork$Observer;Landroid/os/Handler;)V
    .locals 4

    if-eqz p0, :cond_2

    const-class v3, Lcom/bytedance/ttnet/TTMultiNetwork;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "observer == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static tryActivateAlternativeNet()V
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/ttnet/TTMultiNetwork$1;

    invoke-direct {v3}, Lcom/bytedance/ttnet/TTMultiNetwork$1;-><init>()V

    const-string v2, "multinet"

    const-string v1, "/activatecell"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v3}, Lcom/bytedance/ttnet/utils/TTNetProtocolUtil;->sendTTNetProtocolRequestAsync(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static unregisterMultiNetObserver(Lcom/bytedance/ttnet/TTMultiNetwork$Observer;)V
    .locals 2

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/ttnet/TTMultiNetwork;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork;->sObservers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "observer == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
