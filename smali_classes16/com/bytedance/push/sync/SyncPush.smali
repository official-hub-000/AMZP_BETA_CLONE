.class public Lcom/bytedance/push/sync/SyncPush;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;
.implements Lcom/bytedance/push/sync/interfaze/OnSyncDataUpdateListener;


# static fields
.field public static d:Lcom/bytedance/push/sync/SyncPush;


# instance fields
.field public a:Lcom/bytedance/sync/interfaze/ISyncClient;

.field public final b:Landroid/content/Context;

.field public volatile c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/push/sync/SyncPush;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/push/sync/SyncPush;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/push/sync/SyncPush;
    .locals 2

    sget-object v0, Lcom/bytedance/push/sync/SyncPush;->d:Lcom/bytedance/push/sync/SyncPush;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/push/sync/SyncPush;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/push/sync/SyncPush;->d:Lcom/bytedance/push/sync/SyncPush;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/sync/SyncPush;

    invoke-direct {v0, p0}, Lcom/bytedance/push/sync/SyncPush;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/push/sync/SyncPush;->d:Lcom/bytedance/push/sync/SyncPush;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/push/sync/SyncPush;->d:Lcom/bytedance/push/sync/SyncPush;

    return-object v0
.end method


# virtual methods
.method public final onReceiveConnectEvent(Lcom/bytedance/common/wschannel/event/ConnectEvent;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/push/sync/SyncPush;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, Lcom/bytedance/common/wschannel/event/ConnectEvent;->connectionState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReceiveMsg(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sync/SyncSDK;->onReceiveWsEvent(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method
