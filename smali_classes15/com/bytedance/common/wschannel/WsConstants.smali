.class public Lcom/bytedance/common/wschannel/WsConstants;
.super Ljava/lang/Object;


# static fields
.field public static final SDK_VERSION:I = 0x2

.field public static volatile optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static sAckListener:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

.field public static sBindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

.field public static sListener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

.field public static sPrivateProtocolState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static sServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

.field public static final sServiceLock:Ljava/lang/Object;

.field public static sServiceState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/common/wschannel/event/ConnectionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sStates:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sPrivateProtocolState:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/common/wschannel/DefaultConfigProviders;->DEFAULT_BOOLEAN:Lcom/bytedance/common/wschannel/ConfigProvider;

    sput-object v0, Lcom/bytedance/common/wschannel/WsConstants;->optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBindWsChannelServiceListener()Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sBindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

    return-object v0
.end method

.method public static getListener(I)Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;
    .locals 0

    sget-object p0, Lcom/bytedance/common/wschannel/WsConstants;->sListener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    return-object p0
.end method

.method public static getMessageAckListener()Lcom/bytedance/common/wschannel/app/OnMessageAckListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sAckListener:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    return-object v0
.end method

.method public static getOptLogic()Lcom/bytedance/common/wschannel/ConfigProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/common/wschannel/WsConstants;->optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;

    return-object v0
.end method

.method public static getServiceConnectListener()Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsConstants;->sServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

    return-object v0
.end method

.method public static initServiceState(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v4, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static isPrivateProtocolEnabled(I)Z
    .locals 3

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sPrivateProtocolState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sPrivateProtocolState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isServiceConnected(II)Z
    .locals 4

    sget-object v3, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    monitor-exit v3

    return v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    monitor-exit v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static isWsChannelConnected(I)Z
    .locals 2

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sStates:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static remove(I)V
    .locals 3

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sStates:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static removeService(II)V
    .locals 3

    sget-object v2, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setBindWsChannelServiceListener(Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsConstants;->sBindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

    return-void
.end method

.method public static setConnectionState(ILcom/bytedance/common/wschannel/event/ConnectionState;Z)V
    .locals 3

    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sStates:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/common/wschannel/WsConstants;->sPrivateProtocolState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setMessageAckListener(Lcom/bytedance/common/wschannel/app/OnMessageAckListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsConstants;->sAckListener:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    return-void
.end method

.method public static setOnMessageReceiveListener(Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsConstants;->sListener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    return-void
.end method

.method public static setOptLogic(Lcom/bytedance/common/wschannel/ConfigProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/common/wschannel/WsConstants;->optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;

    return-void
.end method

.method public static setServiceConnectListener(Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsConstants;->sServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

    return-void
.end method

.method public static setServiceState(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 4

    sget-object v3, Lcom/bytedance/common/wschannel/WsConstants;->sServiceLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsConstants;->sServiceState:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->getServiceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->isServiceConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
