.class public Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/IWsChannelClient;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static sInitMSSdkMilliDuration:J


# instance fields
.field public final mChannelId:I

.field public mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mHasInit:Z

.field public mOkChannelEnableObserver:Landroid/database/ContentObserver;

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mConfigMap:Ljava/util/Map;

    iput p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mChannelId:I

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl$1;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mOkChannelEnableObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static getsInitMSSdkMilliDuration()J
    .locals 2

    sget-wide v0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->sInitMSSdkMilliDuration:J

    return-wide v0
.end method

.method private initMSSdk(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "com.bytedance.mobsec.metasec.ov.MSB"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    const-string v2, "a"

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-class v0, Ljava/util/Map;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v8, v1, v3

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    sput-wide v0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->sInitMSSdkMilliDuration:J

    return-void

    :catch_0
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->sInitMSSdkMilliDuration:J

    :goto_1
    return-void
.end method

.method private observerSpChanged(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "key_ok_impl_enable"

    const-string v0, "boolean"

    invoke-static {p1, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mOkChannelEnableObserver:Landroid/database/ContentObserver;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private unregisterObserver()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mOkChannelEnableObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->destroy()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->unregisterObserver()V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mHasInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mHasInit:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->initMSSdk(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;

    invoke-direct {v1, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryTimesPolicy;

    invoke-direct {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryTimesPolicy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;->retryPolicy(Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;)Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;

    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mChannelId:I

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->getHeartBeatPolicy(I)Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;->heartBeatPolicy(Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;)Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;->build()Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsStatusChangedListener;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0, v2, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsStatusChangedListener;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setWsStatusListener(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;)V

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->observerSpChanged(Landroid/content/Context;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isConnected()Z

    move-result v0

    return v0
.end method

.method public okChannelEnable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isOkChannelEnable()Z

    move-result v0

    return v0
.end method

.method public onAppStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->onAppStateChanged(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onConnection(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    return-void
.end method

.method public onMessage([B)V
    .locals 0

    return-void
.end method

.method public onNetworkStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->onNetworkStateChanged(I)V

    return-void
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->onParameterChange(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public onServiceConnectEvent(IZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public openConnection(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->connect(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public privateProtocolEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public privateProtocolProxyEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registerService(I)V
    .locals 0

    return-void
.end method

.method public sendMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sendMessage([B)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->okChannelEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->sendMessage([B)Z

    move-result v0

    return v0
.end method

.method public stopConnection()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/OkChannelImpl;->mWsClient:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->stopConnect()V

    return-void
.end method

.method public unregisterService(I)V
    .locals 0

    return-void
.end method
