.class public Lcom/bytedance/common/wschannel/server/MainChannelManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createChannelManager(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;
    .locals 8

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "wschannel"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v6, Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    invoke-direct {v6}, Lcom/bytedance/common/wschannel/server/ChannelKeeper;-><init>()V

    new-instance v7, Lcom/bytedance/common/wschannel/server/MainMsgHandler;

    move-object v3, p0

    invoke-direct {v7, v3, v6}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelKeeper;)V

    new-instance p0, Lcom/bytedance/common/wschannel/server/MainChannelManager$1;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/MainChannelManager$1;-><init>()V

    new-instance v2, Lcom/bytedance/common/wschannel/server/ChannelManager;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v5, Lcom/bytedance/common/wschannel/server/MainChannelManager$2;

    invoke-direct {v5}, Lcom/bytedance/common/wschannel/server/MainChannelManager$2;-><init>()V

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/common/wschannel/server/ChannelManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/bytedance/common/wschannel/server/IWsChannelSaver;Lcom/bytedance/common/wschannel/server/ChannelKeeper;Lcom/bytedance/common/wschannel/channel/IMessageHandler;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->setChannelManager(Lcom/bytedance/common/wschannel/server/ChannelManager;)V

    return-object v2
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;
    .locals 2

    sget-object v0, Lcom/bytedance/common/wschannel/server/MainChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/wschannel/server/ChannelManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/MainChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/MainChannelManager;->createChannelManager(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/wschannel/server/MainChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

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
    sget-object v0, Lcom/bytedance/common/wschannel/server/MainChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    return-object v0
.end method
