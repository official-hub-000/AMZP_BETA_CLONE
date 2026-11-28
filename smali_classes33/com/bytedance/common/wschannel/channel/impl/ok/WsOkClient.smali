.class public Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;,
        Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Builder;,
        Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;,
        Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;
    }
.end annotation


# instance fields
.field public isManualClose:Z

.field public mCompensateHeartBeatManager:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;

.field public final mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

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

.field public final mContext:Landroid/content/Context;

.field public mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

.field public mCurrentStatus:I

.field public mHandler:Landroid/os/Handler;

.field public mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

.field public mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;

.field public mOkHttpClient:Lokhttp3/OkHttpClient;

.field public mPendingConnectAfterClosed:Z

.field public mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

.field public mRequest:Lokhttp3/Request;

.field public mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentStatus:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfigMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

    iget-object v0, p1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mOkHttpClient:Lokhttp3/OkHttpClient;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mOkHttpClient:Lokhttp3/OkHttpClient;

    iget-object v0, p1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    new-instance v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;->provideDefaultMeta()Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;-><init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatMeta;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$1;

    invoke-direct {v1, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$1;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;->init(Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;Landroid/os/Handler;)V

    new-instance v2, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$2;

    invoke-direct {v1, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$2;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;-><init>(Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager$OnHeartBeatTimeoutListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCompensateHeartBeatManager:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;)V

    return-void
.end method

.method public static com_bytedance_common_wschannel_channel_impl_ok_WsOkClient_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Lokhttp3/OkHttpClient;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61ae4

    const-string v4, "okhttp3/OkHttpClient$Builder"

    const-string v5, "build"

    const-string v8, "okhttp3.OkHttpClient"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private createUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-object v9

    :cond_1
    const-string v0, "fpid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_key"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "device_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f8a69f1719916z"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/utils/Utils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "extra"

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "custom_headers"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v2, v9

    :goto_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app_version"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "version_code"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_7
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_9

    aget-object v1, v7, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    aget-object v1, v2, v8

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    const-string v0, "access_key"

    invoke-virtual {v3, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->networkType()I

    move-result v0

    const-string v1, "ne"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WsChannelSdk_ok"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, v2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->doUrlDispatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dispatch final url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private disconnect()Z
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->getCurrentStatus()I

    move-result v7

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eq v7, v5, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    const/4 v0, 0x5

    if-ne v7, v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onDisconnected()V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne v7, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    const/16 v1, 0x3e8

    const-string v0, "normal close"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->close(ILjava/lang/String;)Z

    invoke-virtual {p0, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    return v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->cancel()V

    invoke-virtual {p0, v5}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    if-eq v7, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private doUrlDispatch(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchActionsEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;

    const-string v0, "GET"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDispatchResultForUrl(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mActionRuleIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 "

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v1, "WsChannelSdk_ok"

    const-string v0, "fallback to host replace map"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public static enableTls12OnPreLollipop(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    return-object p0
.end method

.method public static enableTls12WithTwoParamsMethod(Lokhttp3/OkHttpClient$Builder;Ljavax/net/ssl/SSLContext;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v3, v0

    instance-of v0, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_0

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/Tls12SocketFactory;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/Tls12SocketFactory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {p0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected default trust managers:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private ensureWebSocketClosed()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e8

    const-string v0, "normal close"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->closeQuietly(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initAndConnect(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->enableTls12OnPreLollipop(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    const-string v0, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqlN7Ga0ofBMrFbBNoQmxFZNCpFV1quyuvR"

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->com_bytedance_common_wschannel_channel_impl_ok_WsOkClient_okhttp3_OkHttpClient$Builder_build(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mOkHttpClient:Lokhttp3/OkHttpClient;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfigMap:Ljava/util/Map;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->createUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    const-string v0, "custom_headers"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_0
    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "WsChannelSdk_ok"

    if-eqz v0, :cond_2

    const-string v0, "url is empty,cancel connect"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->ensureWebSocketClosed()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try tu open socket:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mRequest:Lokhttp3/Request;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "Sec-Websocket-Protocol"

    const-string v0, "pbbp"

    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v1, "x-support-ack"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mRequest:Lokhttp3/Request;

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->getSocketReadLimitSize()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mRequest:Lokhttp3/Request;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->create(Lokhttp3/Request;JLcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;)Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mOkHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->connect(Lokhttp3/OkHttpClient;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCompensateHeartBeatManager:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->setWebSocket(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;->onConnecting(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private isNetworkConnected(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private networkType()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE_2G:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x4

    return v0
.end method

.method private notifyFailedAndReset(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->resetPolicy()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private send(Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send msg : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk_ok"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->send(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lokio/ByteString;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    check-cast p1, Lokio/ByteString;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;->send(Lokio/ByteString;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private sendMessage(Lokio/ByteString;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->send(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public cancelReconnect()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->resetPolicy()V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public connect(Ljava/util/Map;Ljava/util/List;)V
    .locals 2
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

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "error : no target ws url ,return"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$4;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$5;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$5;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized getCurrentStatus()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getErrorCode(Lokhttp3/Response;)I
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "Handshake-Status"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getErrorReason(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "success"

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x194

    if-ne p1, v0, :cond_1

    const-string v0, "uri not found"

    goto :goto_0

    :cond_1
    const/16 v0, 0x199

    if-ne p1, v0, :cond_2

    const-string v0, "fpid not registered"

    goto :goto_0

    :cond_2
    const/16 v0, 0x19a

    if-ne p1, v0, :cond_3

    const-string v0, "invalid device id"

    goto :goto_0

    :cond_3
    const/16 v0, 0x19b

    if-ne p1, v0, :cond_4

    const-string v0, "appid not registered"

    goto :goto_0

    :cond_4
    const/16 v0, 0x19c

    if-ne p1, v0, :cond_5

    const-string v0, "websocket protocol not support"

    goto :goto_0

    :cond_5
    const/16 v0, 0x19d

    if-ne p1, v0, :cond_6

    const-string v0, "the device already connected"

    goto :goto_0

    :cond_6
    const/16 v0, 0x19e

    if-ne p1, v0, :cond_7

    const-string v0, "server can\'t accept more connection,try again later"

    goto :goto_0

    :cond_7
    const/16 v0, 0x19f

    if-ne p1, v0, :cond_8

    const-string v0, "device was blocked"

    goto :goto_0

    :cond_8
    const/16 v0, 0x1a0

    if-ne p1, v0, :cond_9

    const-string v0, "parameter error"

    goto :goto_0

    :cond_9
    const/16 v0, 0x1a1

    if-ne p1, v0, :cond_a

    const-string v0, "authentication failed"

    goto :goto_0

    :cond_a
    const/16 v0, 0x1fe

    if-ne p1, v0, :cond_b

    const-string v0, "server internal error"

    goto :goto_0

    :cond_b
    const/16 v0, 0x1ff

    if-ne p1, v0, :cond_c

    const-string v0, "server is busy\uff0ctry again later"

    goto :goto_0

    :cond_c
    const/16 v0, 0x200

    if-ne p1, v0, :cond_d

    const-string v0, "server is shutting down"

    goto :goto_0

    :cond_d
    const/16 v0, 0x201

    if-ne p1, v0, :cond_e

    const-string v0, "auth server is error"

    goto :goto_0

    :cond_e
    const/16 v0, 0x202

    if-ne p1, v0, :cond_f

    const-string v0, "auth return error"

    goto :goto_0

    :cond_f
    const-string v0, ""

    goto :goto_0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryConnect(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v4, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    iput-boolean v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isManualClose:Z

    new-instance v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;-><init>(Ljava/util/List;Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;)V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->cancelReconnect()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryConnect(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne v4, v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->cancelReconnect()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->disconnect()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryConnect(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-boolean v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPendingConnectAfterClosed:Z

    goto :goto_1

    :cond_7
    const-string v1, "WsChannelSdk_ok"

    const-string v0, "network changed! but the network is not available\uff0cdo not retry"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x5

    if-ne v4, v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_FOREGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCompensateHeartBeatManager:Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/heartbeat/CompensateHeartBeatManager;->updateCurrentAppState(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    invoke-interface {v0, v1}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onAppStateUpdate(Lcom/bytedance/common/wschannel/heartbeat/model/AppState;)V

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/bytedance/common/wschannel/heartbeat/model/AppState;->STATE_BACKGROUND:Lcom/bytedance/common/wschannel/heartbeat/model/AppState;

    goto :goto_0

    :cond_a
    const/4 v0, 0x7

    if-ne v4, v0, :cond_c

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    iput-boolean v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isManualClose:Z

    new-instance v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfig:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->wsUrls:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$Config;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;-><init>(Ljava/util/List;Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;)V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->cancelReconnect()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->disconnect()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryConnect(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iput-boolean v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPendingConnectAfterClosed:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_1
    return-void
.end method

.method public isConnected()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->getCurrentStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAppStateChanged(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onNetworkStateChanged(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/List;)V
    .locals 2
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

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "error : no target ws url ,return"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$7;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reactOnHeartBeatTimeout()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mRequest:Lokhttp3/Request;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "heatbeat timeout"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getRetryUrlAndInterval(Lokhttp3/Response;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->stopConnectInternal()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->ensureWebSocketClosed()V

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryReconnect(JLjava/lang/String;Z)V

    return-void
.end method

.method public reactOnSendPing()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$6;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$6;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resetPolicy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->reset()V

    :cond_0
    return-void
.end method

.method public runOnHandlerThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public safeClose(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public safeGetUrl(Lokhttp3/WebSocket;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lokhttp3/WebSocket;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public sendMessage(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->send(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public sendMessage([B)Z
    .locals 1

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->send(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public sendMessageAckIfNeeded([B)V
    .locals 9

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "enter sendMessageAckIfNeeded"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/common/wschannel/model/Frame;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->headers:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "x_frontier_msgid"

    const-string v4, "1"

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    iget-object v1, v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;->key:Ljava/lang/String;

    const-string v0, "need_ack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;->value:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    if-nez v7, :cond_6

    return-void

    :cond_4
    iget-object v0, v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v3, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;->value:Ljava/lang/String;

    :cond_5
    if-eqz v7, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;-><init>()V

    const-string v0, "is_ack"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v1, v4}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;-><init>()V

    const-string v0, "ack_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    iget-object v0, v5, Lcom/bytedance/common/wschannel/model/Frame;->logidnew:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;-><init>()V

    const-string v0, "ack_code"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->key(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->value(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame$ExtendedEntry;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, Lcom/bytedance/common/wschannel/model/Frame$Builder;

    invoke-direct {v2}, Lcom/bytedance/common/wschannel/model/Frame$Builder;-><init>()V

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->seqid:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_SEQID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->seqid(Ljava/lang/Long;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->logid:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_LOGID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->logid(Ljava/lang/Long;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->service:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_SERVICE:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->service(Ljava/lang/Integer;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/model/Frame;->method:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/common/wschannel/model/Frame;->DEFAULT_METHOD:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->method(Ljava/lang/Integer;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    iget-object v0, v5, Lcom/bytedance/common/wschannel/model/Frame;->logidnew:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/squareup/wire/Wire;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->logidnew(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->headers(Ljava/util/List;)Lcom/bytedance/common/wschannel/model/Frame$Builder;

    sget-object v1, Lcom/bytedance/common/wschannel/model/Frame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/Frame$Builder;->build()Lcom/bytedance/common/wschannel/model/Frame;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->sendMessage([B)Z

    goto/16 :goto_0
.end method

.method public setConfigMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "channel_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized setStatus(I)V
    .locals 4

    const-string v3, "current status is :"

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentStatus:I

    const-string v2, ""

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v2, "connecting"

    :cond_0
    :goto_0
    const-string v1, "WsChannelSdk_ok"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v2, "connect failed"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string v2, "connection close "

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const-string v2, "connected"

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const-string v2, "retry..."

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const-string v2, "half-close status"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setWsStatusListener(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    return-void
.end method

.method public stopConnect()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$3;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$3;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopConnectInternal()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->cancelReconnect()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->disconnect()Z

    return-void
.end method

.method public tryConnect(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "network error"

    invoke-direct {p0, p1, v4, v0, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->notifyFailedAndReset(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->getCurrentStatus()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->initAndConnect(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-string v1, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 "

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getNextUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "WsChannelSdk_ok"

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", try next url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryReconnect(JLjava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "All urls are dropped, stop retry."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->reset()V

    goto :goto_0
.end method

.method public tryReconnect(JLjava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "WsChannelSdk_ok"

    if-nez v0, :cond_0

    const-string v0, "network error"

    invoke-direct {p0, p3, v3, v0, p4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->notifyFailedAndReset(Ljava/lang/String;ILjava/lang/String;Z)V

    const-string v0, "network not available\uff0ccancel retry"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->isManualClose:Z

    if-eqz v0, :cond_1

    const-string v0, "close manually"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    invoke-static {p3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry finished ---> interval: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , url :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retry finished\uff0cwaiting the next time to reconnect"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "method"

    const-string v0, "tryReconnect"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interval"

    invoke-virtual {v2, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x2

    const-string v0, "retry failed"

    invoke-direct {p0, p3, v1, v0, p4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->notifyFailedAndReset(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object p3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "the next time to reconnect is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lcom/bytedance/common/wschannel/utils/Utils;->getTimeFormat(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v3, v1, Landroid/os/Message;->what:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    goto :goto_0
.end method
