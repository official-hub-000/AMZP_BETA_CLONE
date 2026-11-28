.class public Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

.field public isNewAuthRequestEnable:Z

.field public localFileUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->initBridgeLazyConfig()Lcom/bytedance/sdk/bridge/BridgeLazyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->isNewAuthRequestEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->isNewAuthRequestEnable:Z

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->getLocalFileUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->localFileUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_bridge_auth_privilege_JsBridgeAuthManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getAuthRuleFromJSONObject(Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/auth/model/AuthRule;
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;

    invoke-direct {v5}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;-><init>()V

    const-string v0, "pattern"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->setPattern(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->setGroup(Ljava/lang/String;)V

    const-string v0, "included_methods"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->setIncludedMethods(Ljava/util/List;)V

    :cond_2
    const-string v0, "excluded_methods"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->setExcludedMethods(Ljava/util/List;)V

    :cond_4
    return-object v5
.end method

.method private getAuthRuleMapFromJSONObject(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getAuthRuleFromJSONObject(Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/auth/model/AuthRule;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$SingletonHolder;->INSTANCE:Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    return-object v0
.end method

.method private getJsAuthRuleFromSP()V
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->getApplication()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "JsBridgeAuthStore"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->INVOKEVIRTUAL_com_bytedance_sdk_bridge_auth_privilege_JsBridgeAuthManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "accessKeyContent"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->parseAccessKeyContentToAuthRule(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "BridgeSDK can not get application context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private getOverriddenMethodsFromJSONObject(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getOverriddenMethods()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->parseJSONArrayToStringArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private parseJSONArrayToStringArray(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public getLocalFileUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->localFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isNewAuthRequestEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->isNewAuthRequestEnable:Z

    return v0
.end method

.method public declared-synchronized parseAccessKeyContentToAuthRule(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "channel"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "package_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "_jsb_auth"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "content"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getAuthRuleMapFromJSONObject(Lorg/json/JSONObject;)V

    const-string v0, "overridden_methods"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getOverriddenMethodsFromJSONObject(Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public storeJsAuthRule(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->getApplication()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$1;-><init>(Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "BridgeSDK can not get application context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public tryGetAuthRuleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/auth/model/AuthRule;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getJsAuthRuleFromSP()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public tryGetOverriddenMethods()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getOverriddenMethods()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getJsAuthRuleFromSP()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->authRuleTotal:Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/model/AuthRuleTotal;->getOverriddenMethods()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
