.class public Lcom/bytedance/sync/v4/net/WsStatusKeeper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;
.implements Lcom/bytedance/sync/v4/intf/IWsStatusService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/Configuration;

.field public c:Lcom/bytedance/common/wschannel/event/ConnectEvent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->a:Ljava/util/List;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->b:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/IWsService;->b(Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;)V

    return-void
.end method


# virtual methods
.method public final Z(Lcom/bytedance/common/wschannel/event/ConnectEvent;)V
    .locals 5

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/common/wschannel/event/ConnectEvent;->mChannelId:I

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->b:Lcom/bytedance/sync/Configuration;

    iget v0, v0, Lcom/bytedance/sync/Configuration;->e:I

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->c:Lcom/bytedance/common/wschannel/event/ConnectEvent;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/common/wschannel/event/ConnectEvent;->connectionState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p1, Lcom/bytedance/common/wschannel/event/ConnectEvent;->connectionState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_2

    :goto_2
    iput-object p1, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->c:Lcom/bytedance/common/wschannel/event/ConnectEvent;

    if-eq v2, v4, :cond_0

    monitor-enter p0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v1, v2, [Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :goto_4
    if-ge v3, v2, :cond_4

    aget-object v0, v1, v3

    invoke-interface {v0, v4}, Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;->Z(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->c:Lcom/bytedance/common/wschannel/event/ConnectEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/common/wschannel/event/ConnectEvent;->connectionState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->b:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v0

    return v0
.end method

.method public final h0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsStatusKeeper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
