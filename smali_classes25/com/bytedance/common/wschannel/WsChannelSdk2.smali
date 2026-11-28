.class public Lcom/bytedance/common/wschannel/WsChannelSdk2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;
    }
.end annotation


# static fields
.field public static impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

.field public static mChannels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/common/wschannel/WsChannelImpl;",
            ">;"
        }
    .end annotation
.end field

.field public static sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sIsCurrentBackground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->mChannels:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sIsCurrentBackground:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk2_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->extra:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v10, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->aid:I

    if-lez v10, :cond_8

    iget-object v9, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->deviceId:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->installId:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v6, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->fpid:I

    if-lez v6, :cond_5

    iget-object v5, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->appKey:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v4, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->updateVersionCode:I

    if-lez v4, :cond_3

    iget v1, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->transportMode:Lcom/bytedance/common/wschannel/TransportMode;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/TransportMode;->getTypeValue()I

    move-result v3

    new-instance v2, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-direct {v2}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;-><init>()V

    invoke-virtual {v2, v10}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppId(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v9}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v7}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setInstallId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v6}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setFPID(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v5}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppKey(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->urls:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setConnectUrls(Ljava/util/List;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v4}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppVersion(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setPlatform(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v1}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setChannelId(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->headers:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setHeaders(Ljava/util/Map;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    const-string v1, "&"

    invoke-virtual {v8}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setExtra(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolEnabled:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->enableNewPrivateProtocol(Z)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->serviceIdList:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setServiceIdList(Ljava/util/List;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setPrivateProtocolUrl(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v3}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setTransportMode(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->disableFallbackWs:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->disableFallbackWS(Z)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->build()Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId <= 0 ,please set channelId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appVersion <= 0 ,please set appVersion first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appKey is empty,please set appKey first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fpid <= 0 ,please set fpid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "installId is empty ,please set installId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "deviceId is empty ,please set deviceId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aid == 0 ,please set aid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getChannel(I)Lcom/bytedance/common/wschannel/WsChannelImpl;
    .locals 2

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->mChannels:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/WsChannelImpl;

    return-object v0
.end method

.method public static monitorLifeCycle(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    new-instance v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/LifeCycleMonitor;-><init>()V

    new-instance v0, Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->setAppStateChangedListener(Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static registerChannel(Landroid/content/Context;Lcom/bytedance/common/wschannel/ChannelInfo;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)Lcom/bytedance/common/wschannel/WsChannel;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->registerChannel(Landroid/content/Context;Lcom/bytedance/common/wschannel/ChannelInfo;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;Lcom/bytedance/common/wschannel/app/OnMessageAckListener;)Lcom/bytedance/common/wschannel/WsChannel;

    move-result-object v0

    return-object v0
.end method

.method public static registerChannel(Landroid/content/Context;Lcom/bytedance/common/wschannel/ChannelInfo;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;Lcom/bytedance/common/wschannel/app/OnMessageAckListener;)Lcom/bytedance/common/wschannel/WsChannel;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->tryInit(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/common/wschannel/WsChannelImpl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object p0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/common/wschannel/WsChannelImpl;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi;Lcom/bytedance/common/wschannel/ChannelInfo;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;Lcom/bytedance/common/wschannel/app/OnMessageAckListener;)V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->mChannels:Ljava/util/Map;

    iget v0, p1, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/WsChannelImpl;->register()V

    return-object v2
.end method

.method public static registerNetChangeReceiver(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/MainChannelManager;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelManager;)V

    invoke-static {p0, v1, v2}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk2_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static tryInit(Landroid/content/Context;)V
    .locals 3

    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sIsCurrentBackground:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    invoke-interface {v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToBackground(Landroid/content/Context;)V

    :goto_0
    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->registerNetChangeReceiver(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    invoke-interface {v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToForeground(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static unregister(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->mChannels:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
