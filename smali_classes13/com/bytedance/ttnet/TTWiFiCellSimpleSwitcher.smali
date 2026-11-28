.class public Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$SInstanceHolder;,
        Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;,
        Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$SOURCE;,
        Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$State;
    }
.end annotation


# instance fields
.field public final mSimpleObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mState:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mState:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->registerObserver(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$Observer;Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;-><init>()V

    return-void
.end method

.method public static inst()Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$SInstanceHolder;->sInstance:Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;

    return-object v0
.end method


# virtual methods
.method public getCurrentState()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mState:I

    return v0
.end method

.method public onMessage(IIILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$2;->$SwitchMap$com$bytedance$ttnet$TTWiFiCellSwitcher$State:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v4, -0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mState:I

    if-eq v0, v4, :cond_2

    monitor-enter p0

    goto :goto_1

    :pswitch_0
    const/4 v4, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;

    invoke-direct {v0, p0, v4, v2}, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$1;-><init>(Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;ILcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    monitor-exit p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    iput v4, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mState:I

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public registerObserver(Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;Landroid/os/Handler;)V
    .locals 3

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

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
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->stop()V

    return-void
.end method

.method public switchToCell()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->start()V

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;->CELL:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->triggerSwitchingToNetwork(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;)V

    return-void
.end method

.method public switchToWiFi()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->start()V

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->inst()Lcom/bytedance/ttnet/TTWiFiCellSwitcher;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;->WIFI:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher;->triggerSwitchingToNetwork(Lcom/bytedance/ttnet/TTWiFiCellSwitcher$NetworkType;)V

    return-void
.end method

.method public unregisterObserver(Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher$Observer;)V
    .locals 2

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSimpleSwitcher;->mSimpleObservers:Ljava/util/Map;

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
