.class public final Lcom/lemon/longlink/WSChannelManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/longlink/WSChannelManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile c:I

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/longlink/WSChannelManager;

    invoke-direct {v0}, Lcom/lemon/longlink/WSChannelManager;-><init>()V

    sput-object v0, Lcom/lemon/longlink/WSChannelManager;->a:Lcom/lemon/longlink/WSChannelManager;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/lemon/longlink/WSChannelManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    sput-object v0, Lcom/lemon/longlink/WSChannelManager;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;ZILkotlin/jvm/functions/Function0;)V
    .locals 12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "WSChannelManager"

    move v10, p2

    move v11, p3

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doConnectWSChannel, isReconnect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getSessionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ge v11, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sid is empty, schedule retry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3 after 200ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/longlink/WSChannelManager;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    new-instance v7, Lcom/lemon/longlink/WSChannelManager$doConnectWSChannel$1;

    invoke-direct/range {v7 .. v13}, Lcom/lemon/longlink/WSChannelManager$doConnectWSChannel$1;-><init>(Landroid/content/Context;Ljava/util/Map;ZILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p1

    move-object v2, p1

    move-object v3, v7

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-lez v11, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sid fetch success after retryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sid is still empty after retryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "ws_channel_sid"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    const-string v0, "sid is null"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detail"

    const-string v0, "session key is empty after retry 3 times"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "agent_error_action"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "agent_error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_6

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ne"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sid"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "73e0f82475ab9dbf5717d18b4a9c0d7fd0"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f8a69f1719916z"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/Md5Utils;->hexDigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const-string v0, "access_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const-string v1, "qos_level"

    const-string v0, "2"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lan"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loc"

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_2G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x2

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_8

    const/4 v5, 0x3

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x4

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v6

    :cond_a
    const-string v0, "full_version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xbbe

    invoke-static {v1}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->create(I)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    invoke-virtual {v2, v1}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setAid(I)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    const/16 v0, 0x49

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setFPID(I)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    const-string v0, "e0f82475ab9dbf5717d18b4a9c0d7fd0"

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setAppKey(Ljava/lang/String;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setInstallId(Ljava/lang/String;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2, v7}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->setAppVersion(I)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "get BOE host"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->urls(Ljava/util/List;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    invoke-virtual {v2, v4}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->extras(Ljava/util/Map;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->headers(Ljava/util/Map;)Lcom/bytedance/common/wschannel/ChannelInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/ChannelInfo$Builder;->builder()Lcom/bytedance/common/wschannel/ChannelInfo;

    move-result-object v0

    if-eqz v10, :cond_e

    goto :goto_3

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "get normal host"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v6, "wss://frontier.byteoversea.com/ws/v2"

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v1}, Lcom/bytedance/common/wschannel/WsChannelSdk;->unregisterChannel(I)V

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    goto :goto_4

    :cond_e
    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->registerChannel(Lcom/bytedance/common/wschannel/ChannelInfo;)V

    :goto_4
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to register channel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void
.end method

.method public static synthetic b(Lcom/lemon/longlink/WSChannelManager;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2, v2, p3}, Lcom/lemon/longlink/WSChannelManager;->a(Landroid/content/Context;Ljava/util/Map;ZILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lemon/longlink/WSChannelManager$doWhenHasDid$whenHasDid$1;

    invoke-direct {v2, p0}, Lcom/lemon/longlink/WSChannelManager$doWhenHasDid$whenHasDid$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/lemon/longlink/WSChannelManager$doWhenHasDid$whenHasDid$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    new-instance v0, Lcom/lemon/longlink/WSChannelManager$doWhenHasDid$1;

    invoke-direct {v0, v2}, Lcom/lemon/longlink/WSChannelManager$doWhenHasDid$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addReportListener(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    goto :goto_0
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0uF;

    invoke-direct {v0}, LX/0uF;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/lemon/longlink/WSChannelManager;->e()V

    return-void
.end method

.method public static e()V
    .locals 14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/lemon/longlink/WSChannelManager;->d:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "WSChannelManager"

    const-string v0, "doInitWSChannel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/lemon/longlink/WSChannelManager$doInitWSChannel$1;

    invoke-direct {v0}, Lcom/lemon/longlink/WSChannelManager$doInitWSChannel$1;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->init(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/lemon/longlink/WSChannelManager;->d:Z

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ws_channel_type_for_bytesync"

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->h(Ljava/lang/String;)V

    :cond_2
    sget-object v6, Lcom/lm/components/sync/SyncSDKManager;->a:Lcom/lm/components/sync/SyncSDKManager;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v5

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/network/NetworkManager;->o()Lcom/lm/components/network/CommonParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/lm/components/network/CommonParams;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "appId"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "appName"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->b:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "channelName"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->c:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "versionCode"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->d:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "versionName"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->e:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "updateVersionCode"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->f:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "manifestVersionCode"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->g:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "language"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->h:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "platform"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->i:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "systemVersion"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->j:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "clientVersion"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->k:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "uniquePseudoID"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->l:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ssId"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->m:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "location"

    iget-object v0, v4, Lcom/lm/components/network/CommonParams;->n:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "device_platform"

    const-string v0, "android"

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->m()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v11

    sget-object v0, Lcom/lm/components/core/BuildConfig;->a:Ljava/lang/Boolean;

    new-instance v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-direct/range {v7 .. v13}, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V

    sget-object v0, Lcom/lemon/longlink/SyncSDKABConfig;->a:Lcom/lemon/longlink/SyncSDKABConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/longlink/SyncSDKABConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "init start, config >> "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v3, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v3, :cond_4

    const-string v0, "SyncSDKManager"

    invoke-interface {v3, v0, v4}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v6, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v7}, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;-><init>(Lcom/lm/components/sync/SyncSDKManager$IWsConnect;Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;)V

    new-instance v3, Lcom/bytedance/sync/Configuration$Builder;

    iget-object v5, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->a:Ljava/lang/String;

    iget v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->d:I

    iget v4, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->e:I

    invoke-direct {v3, v5, v0, v4}, Lcom/bytedance/sync/Configuration$Builder;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->f:Z

    iput-boolean v0, v3, Lcom/bytedance/sync/Configuration$Builder;->k:Z

    iget-object v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->g:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->h:Ljava/lang/String;

    iget-object v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->h:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->i:Ljava/lang/String;

    new-instance v0, LX/4c6;

    invoke-direct {v0, v7}, LX/4c6;-><init>(Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;)V

    iput-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->e:Lcom/bytedance/sync/ICommonParamProvider;

    new-instance v0, Lcom/lm/components/sync/SyncSDKManager$init$configuration$2;

    invoke-direct {v0}, Lcom/lm/components/sync/SyncSDKManager$init$configuration$2;-><init>()V

    iput-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->d:Lcom/bytedance/sync/interfaze/ILogger;

    iget-boolean v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->i:Z

    iput-boolean v0, v3, Lcom/bytedance/sync/Configuration$Builder;->j:Z

    iput-object v6, v3, Lcom/bytedance/sync/Configuration$Builder;->f:Lcom/bytedance/sync/interfaze/IWsService;

    iget-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-ltz v4, :cond_9

    iget-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->e:Lcom/bytedance/sync/ICommonParamProvider;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->f:Lcom/bytedance/sync/interfaze/IWsService;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->g:Lcom/bytedance/sync/user/AccountSDKImpl;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/sync/user/AccountSDKImpl;

    invoke-direct {v0}, Lcom/bytedance/sync/user/AccountSDKImpl;-><init>()V

    iput-object v0, v3, Lcom/bytedance/sync/Configuration$Builder;->g:Lcom/bytedance/sync/user/AccountSDKImpl;

    :cond_5
    new-instance v0, Lcom/bytedance/sync/Configuration;

    invoke-direct {v0, v3}, Lcom/bytedance/sync/Configuration;-><init>(Lcom/bytedance/sync/Configuration$Builder;)V

    invoke-static {v1, v0}, Lcom/bytedance/sync/SyncSDK;->init(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V

    iget-object v1, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sync/SyncSDK;->start(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/sync/SyncSDKManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/lm/components/sync/SyncSDKManager$injectByteSyncListener$1;

    invoke-direct {v1}, Lcom/lm/components/sync/SyncSDKManager$injectByteSyncListener$1;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(ILcom/bytedance/sync/interfaze/OnDataUpdateListener;)Lcom/bytedance/sync/interfaze/ISyncClient;

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set wsService before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set commonParamProvider before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set upStreamServiceId before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set aid before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set host before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ws_channel_type_tts_streaming"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbbe

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->isWsConnected(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->b()V

    :cond_0
    const-string v0, "ws_channel_type_video_agent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;->b()V

    :cond_1
    const-string v0, "ws_channel_type_ai_recognition"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-interface {v0}, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;->b()V

    :cond_2
    const-string v0, "ws_channel_type_video_agent_draft_sync"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;->b()V

    :cond_3
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/4Za;->a(Ljava/lang/String;)J

    const/16 v5, 0xbbe

    invoke-static {v5}, Lcom/bytedance/common/wschannel/WsChannelSdk;->isWsConnected(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/longlink/WSChannelManager;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "SDK not connected, but connectTypeSet not empty"

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "SDK not connected"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x186a1

    const-string v3, "application/json"

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "not implement channel type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "ws_channel_type_tts_streaming"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v1, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    const v0, 0x700000f

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "ws_channel_type_video_agent_draft_sync"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "ws_channel_type_ai_edit_quick_clip_cot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "ws_channel_type_ai_recognition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    const-string v0, "ws_channel_type_video_agent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v1, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    const v0, 0x8000212

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v1, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    const v0, 0x8000066

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v1, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    const v0, 0x200047b

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v1, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    const v0, 0x2000199

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->sendPayload(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f400785 -> :sswitch_4
        -0x269d3a5a -> :sswitch_3
        0x233e63ef -> :sswitch_2
        0x4be808bd -> :sswitch_1
        0x6e1f60d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lemon/longlink/WSChannelManager;->d:Z

    const-string v2, "WSChannelManager"

    if-nez v0, :cond_0

    const-string v0, "connectWSChannel, not init yet"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "try_connect_ws_channel"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/longlink/WSChannelManager;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1;

    invoke-direct {v0, p0}, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "ws_channel_type_log_in"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$2;

    invoke-direct {v0, p0}, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->c(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "reconnect WSChannel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$3;

    invoke-direct {v0, p0}, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lemon/longlink/WSChannelManager;->d:Z

    if-nez v0, :cond_0

    const-string v1, "WSChannelManager"

    const-string v0, "connectWSChannel, not init yet"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "try_disconnect_ws_channel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/longlink/WSChannelManager;->e:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xbbe

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->unregisterChannel(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "ws_channel_type_log_in"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/longlink/WSChannelManager$tryDisconnectWSChannel$1;->e:Lcom/lemon/longlink/WSChannelManager$tryDisconnectWSChannel$1;

    invoke-static {v0}, Lcom/lemon/longlink/WSChannelManager;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
