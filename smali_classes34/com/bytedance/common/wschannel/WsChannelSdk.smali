.class public Lcom/bytedance/common/wschannel/WsChannelSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;,
        Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;
    }
.end annotation


# static fields
.field public static impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

.field public static mAppStateChangedListener:Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

.field public static mMemTrimListener:Lcom/bytedance/common/wschannel/MemTrimListener;

.field public static mRegisterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/common/wschannel/ChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sApplication:Landroid/app/Application;

.field public static sCalculateAppState:Z

.field public static sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

.field public static sHeartbeatPolicy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInit:Z

.field public static sIsCurrentBackground:Z

.field public static final sLock:Ljava/lang/Object;

.field public static sProcessName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sLock:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    new-instance v1, Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

    const/4 v0, 0x0

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;-><init>()V

    sput-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->mAppStateChangedListener:Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mMemTrimListener:Lcom/bytedance/common/wschannel/MemTrimListener;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sHeartbeatPolicy:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelSdk;->INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelSdk;->INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static checkInit()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;
    .locals 14

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->extra:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v13, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->aid:I

    if-lez v13, :cond_a

    iget-object v12, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->deviceId:Ljava/lang/String;

    invoke-static {v12}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->installId:Ljava/lang/String;

    invoke-static {v11}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v9, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->fpid:I

    if-lez v9, :cond_7

    iget-object v8, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->appKey:Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v7, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->updateVersionCode:I

    if-lez v7, :cond_5

    iget v1, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    if-lez v1, :cond_4

    iget-boolean v6, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolEnabled:Z

    iget-object v5, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->serviceIdList:Ljava/util/List;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v4, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->disableFallbackWs:Z

    invoke-static {v1, v5}, Lcom/bytedance/common/wschannel/WsConstants;->initServiceState(ILjava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->transportMode:Lcom/bytedance/common/wschannel/TransportMode;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/TransportMode;->getTypeValue()I

    move-result v3

    new-instance v2, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-direct {v2}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;-><init>()V

    invoke-virtual {v2, v13}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppId(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v12}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v11}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setInstallId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v9}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setFPID(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v8}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppKey(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->urls:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setConnectUrls(Ljava/util/List;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v7}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setAppVersion(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setPlatform(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v1}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setChannelId(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    const-string v1, "&"

    invoke-virtual {v10}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setExtra(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->headers:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setHeaders(Ljava/util/Map;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v6}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->enableNewPrivateProtocol(Z)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v5}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setServiceIdList(Ljava/util/List;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setPrivateProtocolUrl(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v3}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->setTransportMode(I)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2, v4}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->disableFallbackWS(Z)Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/SsWsApp$SsWsAppBuilder;->build()Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ServiceIdList cannot be empty when private protocol is enabled."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId <= 0 ,please set channelId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appVersion <= 0 ,please set appVersion first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appKey is empty,please set appKey first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fpid <= 0 ,please set fpid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "installId is empty ,please set installId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "deviceId is empty ,please set deviceId first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aid == 0 ,please set aid first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static doInit(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->application(Landroid/app/Application;)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-virtual {v1, p1}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->messageReceiveListener(Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-virtual {v1, p2}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->delayStartPushProcess(Z)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-virtual {v1, p3}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->calculateAppState(Z)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->enableOfflineDetect(Z)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-virtual {v1, p4}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->bindWsChannelServiceListener(Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;->build()Lcom/bytedance/common/wschannel/WschannelSdkInitParam;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInitWithParam(Lcom/bytedance/common/wschannel/WschannelSdkInitParam;)V

    return-void
.end method

.method public static doInitWithParam(Lcom/bytedance/common/wschannel/WschannelSdkInitParam;)V
    .locals 9

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->getListener()Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->isCalculateAppState()Z

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->isDelayStartPushProcess()Z

    move-result v1

    iget-object v5, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->bindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->isEnableOfflineDetect()Z

    move-result v4

    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    sput-object v8, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    sput-boolean v6, Lcom/bytedance/common/wschannel/WsChannelSdk;->sCalculateAppState:Z

    invoke-static {v8}, Lcom/bytedance/common/wschannel/utils/Utils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sProcessName:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/bytedance/common/wschannel/utils/Utils;->isMainProcess(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_4

    if-eqz v2, :cond_5

    new-instance v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;-><init>()V

    sput-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    :goto_0
    if-eqz v6, :cond_1

    new-instance v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/LifeCycleMonitor;-><init>()V

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mAppStateChangedListener:Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->setAppStateChangedListener(Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;)V

    invoke-virtual {v8, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-static {v7}, Lcom/bytedance/common/wschannel/WsConstants;->setOnMessageReceiveListener(Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->getOptLogic()Lcom/bytedance/common/wschannel/ConfigProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsConstants;->setOptLogic(Lcom/bytedance/common/wschannel/ConfigProvider;)V

    invoke-static {v5}, Lcom/bytedance/common/wschannel/WsConstants;->setBindWsChannelServiceListener(Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V

    if-eqz v8, :cond_2

    invoke-static {v8}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setEnableOfflineDetect(Z)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->tryStartPushProcess(Landroid/content/Context;ZZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sProcessName:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/utils/Utils;->isMessageProcess(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerNetChangeReceiver()V

    goto :goto_1
.end method

.method public static doRealRegisterOrParametersChangedMethod(Lcom/bytedance/common/wschannel/ChannelInfo;)V
    .locals 2

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object p0

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->registerApp(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    return-void
.end method

.method public static enterToBackground()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sCalculateAppState:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mAppStateChangedListener:Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;->onEnterToBackground()V

    :cond_1
    return-void
.end method

.method public static enterToForeground()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sCalculateAppState:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mAppStateChangedListener:Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk$AppStateListener;->onEnterToForeground()V

    :cond_1
    return-void
.end method

.method public static finishDelay()V
    .locals 5

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    sget-object v4, Lcom/bytedance/common/wschannel/WsChannelSdk;->sLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    iget-object v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/ChannelInfo;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, v2, v2}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->tryStartPushProcess(Landroid/content/Context;ZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/common/wschannel/WsChannelSdk$1;

    invoke-direct {v2}, Lcom/bytedance/common/wschannel/WsChannelSdk$1;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getHeartBeatPolicy(I)Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;",
            ">(I)",
            "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy<",
            "TT;>;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sHeartbeatPolicy:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    return-object v0
.end method

.method public static getMemTrimListener()Lcom/bytedance/common/wschannel/MemTrimListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mMemTrimListener:Lcom/bytedance/common/wschannel/MemTrimListener;

    return-object v0
.end method

.method public static init(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v1}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInit(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p3, v0, p2}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInit(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Z)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInit(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V

    return-void
.end method

.method public static init(Lcom/bytedance/common/wschannel/WschannelSdkInitParam;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInitWithParam(Lcom/bytedance/common/wschannel/WschannelSdkInitParam;)V

    return-void
.end method

.method public static initWithoutLifeCycle(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doInit(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V

    return-void
.end method

.method public static isEnable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnable()Z

    move-result p0

    return p0
.end method

.method public static isOkChannelEnable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isOkChannelEnable()Z

    move-result p0

    return p0
.end method

.method public static isPrivateProtocolEnabled(I)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsConstants;->isPrivateProtocolEnabled(I)Z

    move-result p0

    return p0
.end method

.method public static isWsConnected(I)Z
    .locals 3

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sProcessName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/utils/Utils;->isMainProcess(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->tryStartPushProcess(Landroid/content/Context;Z)V

    :cond_1
    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsConstants;->isWsChannelConnected(I)Z

    move-result v0

    return v0
.end method

.method public static isWsServiceConnected(II)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/WsConstants;->isServiceConnected(II)Z

    move-result p0

    return p0
.end method

.method public static onParametersChanged(Lcom/bytedance/common/wschannel/ChannelInfo;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    sget-object v3, Lcom/bytedance/common/wschannel/WsChannelSdk;->sLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v2

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onParameterChange(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static onToutiaoWsChannelParametersChanged(Lcom/bytedance/common/wschannel/ChannelInfo;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->extra:Ljava/util/Map;

    const-string v0, "sid"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->onParametersChanged(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    return-void
.end method

.method public static onTrimMemory(I)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onTrimMemory(Landroid/content/Context;I)V

    return-void
.end method

.method public static parseServerTiming(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v12, p0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "="

    const-string v1, ";"

    const-string p0, ","

    move-object/from16 v0, p0

    invoke-static {v12, v2, v1, v0, v14}, Lcom/bytedance/common/wschannel/WsChannelSdk;->splitStringIntoKeyValueMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const-string v1, "ttnet"

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v14, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v1, "recv_time"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    return-object v4

    :cond_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "sta"

    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    sub-long v3, v9, v7

    const/16 v16, 0x1

    :goto_1
    sub-long v1, v5, v9

    const-string v0, "is_ack"

    move-object v11, v0

    move/from16 v0, v16

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "tt_dur"

    invoke-virtual {v13, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "recv_call_dur"

    invoke-virtual {v13, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "receive_time"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "im_recv_time"

    invoke-virtual {v13, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "client_"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    move-object v4, v9

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "msg_type"

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_6

    const-string v0, "im_dur"

    sub-long/2addr v5, v9

    invoke-virtual {v13, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "send_call_dur"

    sub-long/2addr v7, v9

    invoke-virtual {v13, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    if-eq v3, v0, :cond_7

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "im_recv;dur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_timing"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v13

    :cond_8
    const/16 v16, 0x0

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v7, -0x1

    goto/16 :goto_0
.end method

.method public static registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSdk;->sLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->doRealRegisterOrParametersChangedMethod(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerNetChangeReceiver()V
    .locals 5

    :try_start_0
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    new-instance v2, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-static {v1}, Lcom/bytedance/common/wschannel/server/PushChannelManager;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelManager;)V

    invoke-static {v3, v2, v4}, Lcom/bytedance/common/wschannel/WsChannelSdk;->INVOKEVIRTUAL_com_bytedance_common_wschannel_WsChannelSdk_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static registerService(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->registerServiceId(Landroid/content/Context;II)V

    return-void
.end method

.method public static registerToutianChannel(Lcom/bytedance/common/wschannel/ChannelInfo;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/common/wschannel/ChannelInfo;->extra:Ljava/util/Map;

    const-string v0, "sid"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    return-void
.end method

.method public static reportFrontierMessageMetrics(Lcom/bytedance/common/wschannel/model/WsChannelMsg;I)Lorg/json/JSONObject;
    .locals 7

    const-string v4, "user_msg:"

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/common/wschannel/ChannelInfo;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getServerTiming()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->parseServerTiming(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "im_rt"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "msgid"

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "service_id"

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fpid"

    iget v0, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->fpid:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget v0, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->aid:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "host"

    const-string v1, "mode"

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->transportMode:Lcom/bytedance/common/wschannel/TransportMode;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/TransportMode;->getTypeValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->privateProtocolUrl:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/common/wschannel/ChannelInfo;->urls:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ttnet"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_2
    return-object v6

    :cond_4
    :goto_3
    return-object v3
.end method

.method public static sendPayload(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMethod()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getPayload()[B

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->finishDelay()V

    :cond_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->sendPayload(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal payload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal method"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal service"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal channelId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "WsChannelMsg can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static sendPayloadWithAck(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMethod()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getPayload()[B

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->finishDelay()V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setUUID(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->sendPayload(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal payload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal method"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal service"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal channelId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "WsChannelMsg can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static setAutoConnectDisabledChannelIds(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setAutoConnectDisabledChannelIds(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static setEnable(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnable()Z

    move-result v1

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setEnable(Z)V

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/ChannelInfo;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setEnableReportAppState(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setReportAppStateEnable(Z)V

    return-void
.end method

.method public static setHeartBeatPolicy(ILcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/common/wschannel/heartbeat/model/IHeartBeatMeta;",
            ">(I",
            "Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sHeartbeatPolicy:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setMemTrimListener(Lcom/bytedance/common/wschannel/MemTrimListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsChannelSdk;->mMemTrimListener:Lcom/bytedance/common/wschannel/MemTrimListener;

    return-void
.end method

.method public static setMonitorInPush(Lcom/bytedance/common/wschannel/monitor/IWsSdkMonitor;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->setHeartBeatMonitor(Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;)V

    return-void
.end method

.method public static setOkChannelEnable(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setOKChannelEnable(Z)V

    return-void
.end method

.method public static setRetrySendMsgDelayTimeMillis(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setRetrySendMsgDelay(J)V

    return-void
.end method

.method public static setSocketLimit(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelSettings;->setSocketReadLimitSize(J)V

    return-void
.end method

.method public static splitStringIntoKeyValueMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v7, p4

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return v12

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    return v12

    :cond_2
    const/4 v6, 0x0

    :goto_1
    array-length v0, v8

    const/4 v11, 0x1

    if-ge v6, v0, :cond_b

    aget-object v0, v8, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    aget-object v0, v8, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    array-length v0, v9

    const/4 v5, 0x2

    if-ge v0, v5, :cond_5

    goto :goto_2

    :cond_5
    aget-object v4, v9, v12

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    :goto_3
    array-length v0, v9

    if-ge v2, v0, :cond_a

    aget-object v0, v9, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    aget-object v0, v9, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    array-length v0, v10

    if-eq v0, v5, :cond_8

    goto :goto_4

    :cond_8
    aget-object v0, v10, v12

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    aget-object v0, v10, v11

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    aget-object v1, v10, v12

    aget-object v0, v10, v11

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0
.end method

.method public static unregisterChannel(I)V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    invoke-static {p0}, Lcom/bytedance/common/wschannel/WsConstants;->remove(I)V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->mRegisterMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSdk;->sLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->sDelayParams:Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->finishDelay:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/common/wschannel/WsChannelSdk$DelayParam;->mDelayMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->finishDelay()V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->unRegisterApp(Landroid/content/Context;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static unregisterService(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->checkInit()V

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk;->sApplication:Landroid/app/Application;

    invoke-interface {v1, v0, p0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->unregisterServiceId(Landroid/content/Context;II)V

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/WsConstants;->removeService(II)V

    return-void
.end method
