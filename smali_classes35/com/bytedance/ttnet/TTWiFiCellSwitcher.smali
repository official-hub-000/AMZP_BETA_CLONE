.class public Lcom/bytedance/ttnet/TTWiFiCellSwitcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/TTWiFiCellSwitcher$SInstanceHolder;,
        Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;,
        Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;,
        Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
    }
.end annotation


# instance fields
.field public volatile mCurrentState:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public final mObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->STOPPED:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    iput-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mCurrentState:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    return-void
.end method

.method private handleWiFiToCellState(II)V
    .locals 4

    invoke-static {p2}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->convertToState(I)Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mCurrentState:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;

    invoke-direct {v0, p0, v2, p1, p2}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$1;-><init>(Lcom/bytedance/ttnet/TTWiFiCellSwitcher;Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$SInstanceHolder;->sInstance:Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    return-object v0
.end method

.method public static notifyWiFiToCellState(II)V
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->handleWiFiToCellState(II)V

    return-void
.end method


# virtual methods
.method public getCurrentState()Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mCurrentState:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    return-object v0
.end method

.method public registerObserver(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;Landroid/os/Handler;)V
    .locals 3

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "observer == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public start()V
    .locals 3

    :try_start_0
    const-string v2, "wifi-to-cell"

    const-string v1, "/start"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/ttnet/utils/TTNetProtocolUtil;->sendTTNetProtocolRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    :try_start_0
    const-string v2, "wifi-to-cell"

    const-string v1, "/stop"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/ttnet/utils/TTNetProtocolUtil;->sendTTNetProtocolRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public triggerSwitchingToNetwork(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;)V
    .locals 4

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "network-type"

    invoke-virtual {p1}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "wifi-to-cell"

    const-string v1, "/trigger-switch"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/ttnet/utils/TTNetProtocolUtil;->sendTTNetProtocolRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unregisterObserver(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;)V
    .locals 2

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->mObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "observer == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
