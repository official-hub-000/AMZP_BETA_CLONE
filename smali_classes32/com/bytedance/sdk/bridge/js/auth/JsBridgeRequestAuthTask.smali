.class public Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$SingletonHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public volatile requestSuccess:Z

.field public volatile requesting:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JsBridgeRequestAuthTask"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$SingletonHolder;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    return-object v0
.end method


# virtual methods
.method public parseHttpResponseToAuthRule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "packages"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->storeJsAuthRule(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->parseAccessKeyContentToAuthRule(Ljava/lang/String;)V

    return-void
.end method

.method public requestAuth()V
    .locals 14

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requestSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v3, 0x0

    :try_start_0
    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->initBridgeLazyConfig()Lcom/bytedance/sdk/bridge/BridgeLazyConfig;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->isNewAuthRequestEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    return-void

    :cond_2
    const-string v1, ""

    const-class v0, Lcom/bytedance/sdk/bridge/js/auth/NewAuthRequestApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createOkService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/bridge/js/auth/NewAuthRequestApi;

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "aid"

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "app_version"

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_id"

    invoke-virtual {v11}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "common"

    invoke-virtual {v7, v0, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "local_version"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "channel"

    const-string v0, "_jsb_auth"

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v5, v6, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "deployment"

    invoke-virtual {v7, v0, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-interface {v8, v7}, Lcom/bytedance/sdk/bridge/js/auth/NewAuthRequestApi;->requesAuthInfo(Lcom/google/gson/JsonObject;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;

    invoke-direct {v0, p0, v6}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;-><init>(Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->TAG:Ljava/lang/String;

    const-string v0, "bridgeLazyConfig == null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->TAG:Ljava/lang/String;

    const-string v0, "bridgeService == null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v3, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "auth_error_time_cost"

    invoke-static {v3, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "event_type"

    const-string v1, "requestAuth"

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
