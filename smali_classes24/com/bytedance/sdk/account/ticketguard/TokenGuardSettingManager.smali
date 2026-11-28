.class public Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;
.super Ljava/lang/Object;


# static fields
.field public static cacheSetting:Lorg/json/JSONObject; = null

.field public static enable:Z = false

.field public static enableFullLog:Z = false

.field public static enableTokenLaunch:Z = false

.field public static enableWaitingInit:Z = false

.field public static final excludeEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final excludeGetTokenDomain:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final excludeGetTokenPaths:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final excludeGetTokenPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final pathsToMonitor:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final prefixEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static waitingTimeout:I = 0x3e8


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->prefixEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v7}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v7}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenDomain:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v7}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPaths:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v6, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v5, Ljava/util/HashSet;

    const-string v4, "/webcast/gift/"

    const-string v3, "/aweme/v1/commit/follow/"

    const-string v2, "/aweme/v1/create/"

    const-string v1, "/api/v1/item/"

    const-string v0, "/aweme/v1/commit/item/"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v5, v7}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v6, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathsToMonitor:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndUpdateSettings()Z
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->getTokenGuardConfig()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v5, 0x1

    sput-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenGuardSettingManage"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const/16 v2, 0x3e8

    if-eqz v4, :cond_0

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const-string v0, "token_guard_paths"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettingsWithPaths(Lorg/json/JSONArray;)V

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->prefixEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "token_guard_path_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_token_guard_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettingsWithPaths(Lorg/json/JSONArray;)V

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "enable_token_guard"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enable:Z

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenDomain:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_domains"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPaths:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_paths"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v4, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_get_token_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "enable_full_path_track"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableFullLog:Z

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "enable_token_launch"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableTokenLaunch:Z

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "enable_waiting_init"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableWaitingInit:Z

    sget-object v1, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "waiting_timeout"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->waitingTimeout:I

    :goto_0
    return v5

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->prefixEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sput-boolean v3, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enable:Z

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenDomain:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPaths:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sput-boolean v3, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableFullLog:Z

    sput-boolean v3, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableTokenLaunch:Z

    sput-boolean v3, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableWaitingInit:Z

    sput v2, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->waitingTimeout:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static getConfigString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->cacheSetting:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTokenGuardConfig()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getSettings()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "token_guard_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getWaitingTimeout()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->waitingTimeout:I

    return v0
.end method

.method public static isEnableFullLog()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableFullLog:Z

    return v0
.end method

.method public static isEnableTokenGuard()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enable:Z

    return v0
.end method

.method public static isEnableTokenLaunch()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableTokenLaunch:Z

    return v0
.end method

.method public static isEnableWaitingInit()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->enableWaitingInit:Z

    return v0
.end method

.method public static isPathGetToken(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPathGetToken: domain="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TokenGuardSettingManage"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenDomain:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "isPathGetToken: exclude domain"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPaths:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isPathGetToken: exclude paths"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeGetTokenPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "isPathGetToken: exclude prefix"

    invoke-static {v3, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static isPathNeedGuard(Ljava/lang/String;)Z
    .locals 5

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPathNeedGuard: path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TokenGuardSettingManage"

    invoke-static {v4, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->checkAndUpdateSettings()Z

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->excludeEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "isPathNeedGuard: exclude contains"

    invoke-static {v4, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "isPathNeedGuard: path contains"

    invoke-static {v4, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->prefixEntity:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "isPathNeedGuard: prefix contains"

    invoke-static {v4, v0}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    return v3
.end method

.method public static isPathNeedMonitor(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->pathsToMonitor:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
