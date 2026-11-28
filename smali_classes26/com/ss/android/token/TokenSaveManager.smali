.class public Lcom/ss/android/token/TokenSaveManager;
.super Ljava/lang/Object;


# static fields
.field public static blockEnable:Z

.field public static cacheSetting:Lorg/json/JSONObject;

.field public static checkAid:Z

.field public static checkUid:Z

.field public static checkXToken:Z

.field public static defaultPathPrefixes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final domainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static enable:Z

.field public static final excludeDomainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final excludePathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

.field public static final pathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/ss/android/token/TokenSaveManager;->domainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/ss/android/token/TokenSaveManager;->pathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/ss/android/token/TokenSaveManager;->excludeDomainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    new-instance v0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;-><init>(Ljava/util/Collection;Z)V

    sput-object v0, Lcom/ss/android/token/TokenSaveManager;->excludePathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sput-boolean v1, Lcom/ss/android/token/TokenSaveManager;->checkAid:Z

    sput-boolean v1, Lcom/ss/android/token/TokenSaveManager;->checkUid:Z

    sput-boolean v1, Lcom/ss/android/token/TokenSaveManager;->checkXToken:Z

    const-string v0, "/passport/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/token/TokenSaveManager;->defaultPathPrefixes:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndUpdateSettings()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->getConfig()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v4, 0x1

    sput-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TokenSaveManager"

    invoke-static {v0, v1}, Lcom/ss/android/token/TTTokenManager;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "enable"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenSaveManager;->enable:Z

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "block_enable"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenSaveManager;->blockEnable:Z

    sget-object v3, Lcom/ss/android/token/TokenSaveManager;->domainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "domain_suffix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v3, Lcom/ss/android/token/TokenSaveManager;->pathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "path_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v3, Lcom/ss/android/token/TokenSaveManager;->excludeDomainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_domain_suffix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v3, Lcom/ss/android/token/TokenSaveManager;->excludePathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "exclude_path_prefix"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "check_aid"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenSaveManager;->checkAid:Z

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "check_uid"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenSaveManager;->checkUid:Z

    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->cacheSetting:Lorg/json/JSONObject;

    const-string v0, "check_xtoken"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/token/TokenSaveManager;->checkXToken:Z

    :goto_0
    return v4

    :cond_0
    sput-boolean v2, Lcom/ss/android/token/TokenSaveManager;->enable:Z

    sput-boolean v2, Lcom/ss/android/token/TokenSaveManager;->blockEnable:Z

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->domainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->pathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->excludeDomainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->excludePathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->updateSettings(Lorg/json/JSONArray;)V

    sput-boolean v2, Lcom/ss/android/token/TokenSaveManager;->checkAid:Z

    sput-boolean v2, Lcom/ss/android/token/TokenSaveManager;->checkUid:Z

    sput-boolean v2, Lcom/ss/android/token/TokenSaveManager;->checkXToken:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static getConfig()Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getSettings()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "xtoken_safe_save_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isAidMatch(II)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v1, Lcom/ss/android/token/TokenSaveManager;->checkAid:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_2

    if-ne p0, p1, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "clientAid not given, pass it in TTTokenConfig!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static isBlockEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/ss/android/token/TokenSaveManager;->blockEnable:Z

    return v0
.end method

.method public static isEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/ss/android/token/TokenSaveManager;->enable:Z

    return v0
.end method

.method public static isUidMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/ss/android/token/TokenSaveManager;->checkUid:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v1

    :cond_1
    const-string v0, "/passport/token/beat/v2/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/passport/account/info/v2/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "/passport/user/logout/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Invalid logout uid with invalid local uid"

    :goto_0
    invoke-static {v0, p3}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidLogout(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Invalid logout uid with valid local uid"

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Valid logout uid with invalid local uid"

    goto :goto_0

    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Logout uid and local uid not match"

    goto :goto_0
.end method

.method public static isValidHostAndPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/ss/android/token/TokenSaveManager;->enable:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->excludeDomainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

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

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->excludePathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_6
    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->domainSuffixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_8
    sget-object v1, Lcom/ss/android/token/TokenSaveManager;->pathPrefixes:Lcom/bytedance/sdk/account/utils/SettingsListEntity;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/token/TokenSaveManager;->defaultPathPrefixes:Ljava/util/Collection;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->getTotal()Ljava/util/Collection;

    move-result-object v0

    goto :goto_0
.end method

.method public static isValidXTtToken(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/RequestContent;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/token/TokenSaveManager;->checkAndUpdateSettings()Z

    sget-boolean v0, Lcom/ss/android/token/TokenSaveManager;->checkXToken:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p2, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    const-string v1, "X-Tt-Token"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "/passport/token/beat/v2/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/passport/account/info/v2/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const-string v0, "/passport/user/logout/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Xtoken does not match"

    invoke-static {v0, p3}, Lcom/ss/android/token/TTTokenMonitor;->monitorInvalidLogout(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2
.end method
