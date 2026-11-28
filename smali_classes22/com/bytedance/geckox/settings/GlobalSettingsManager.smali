.class public Lcom/bytedance/geckox/settings/GlobalSettingsManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;
    }
.end annotation


# instance fields
.field public mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

.field public mContext:Landroid/content/Context;

.field public mExponentialBackoffRetry:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

.field public mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

.field public mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

.field public mIsFetch:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsFirstSettingsResponse:Z

.field public mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

.field public mSettingsVersion:I

.field public ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

.field public ngSettingsVersion:I


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoGlobalConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFetch:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {p1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    new-instance v0, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->b(Landroid/content/Context;)Lcom/bytedance/geckox/settings/model/SettingsLocal;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalConfig:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/SettingsLocal;->getEnv()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/SettingsLocal;->getAppVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/SettingsLocal;->getAccessKeysMd5()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    invoke-direct {v0, v7, v6, v2}, Lcom/bytedance/geckox/settings/model/SettingsLocal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->c(Landroid/content/Context;Lcom/bytedance/geckox/settings/model/SettingsLocal;)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/utils/SPManager;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/bytedance/geckox/utils/SPManager;->a:Landroid/content/SharedPreferences;

    const-string v0, "gecko_settings"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :catchall_0
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/utils/SPManager;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/bytedance/geckox/utils/SPManager;->a:Landroid/content/SharedPreferences;

    const-string v0, "gecko_ng_settings"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :catchall_1
    :goto_2
    iput-object v3, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getVersion()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/NGSettings;->getVersion()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettingsVersion:I

    :cond_1
    :goto_3
    new-instance v1, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    new-instance v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager$1;-><init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;-><init>(Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;)V

    iput-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mExponentialBackoffRetry:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v1, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/settings/model/NGSettings;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/NGSettings;

    move-object v3, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v1, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->a(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    move-object v2, v3

    move-object v5, v3

    move-object v4, v3

    goto/16 :goto_0
.end method

.method private composeRequestBody(ILcom/bytedance/geckox/GeckoGlobalConfig;IILjava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/geckox/GeckoGlobalConfig;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/geckox/settings/model/SettingsRequestBody;

    invoke-direct {v1}, Lcom/bytedance/geckox/settings/model/SettingsRequestBody;-><init>()V

    new-instance v2, Lcom/bytedance/geckox/model/Common;

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRegion()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/geckox/model/Common;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/utils/AppUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/geckox/model/Common;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/geckox/settings/model/SettingsRequestBody;->setCommon(Lcom/bytedance/geckox/model/Common;)V

    new-instance v2, Lcom/bytedance/geckox/settings/model/SettingsRequestBody$Settings;

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->getVal()I

    move-result v0

    invoke-direct {v2, p3, v0, p4}, Lcom/bytedance/geckox/settings/model/SettingsRequestBody$Settings;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/bytedance/geckox/settings/model/SettingsRequestBody;->setSettings(Lcom/bytedance/geckox/settings/model/SettingsRequestBody$Settings;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCustomValueParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v4, "business_version"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-nez p1, :cond_3

    invoke-static {p5}, Lcom/bytedance/geckox/utils/MD5Utils;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->b(Landroid/content/Context;)Lcom/bytedance/geckox/settings/model/SettingsLocal;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/SettingsLocal;->getAccessKeysMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v1, v5}, Lcom/bytedance/geckox/settings/model/SettingsRequestBody;->setCustom(Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "business version has not been updated"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private handleResponse(Lcom/bytedance/geckox/model/Response;Lcom/bytedance/geckox/GeckoGlobalConfig;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/model/Response<",
            "Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;",
            ">;",
            "Lcom/bytedance/geckox/GeckoGlobalConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v1, p1, Lcom/bytedance/geckox/model/Response;->status:I

    const/4 v3, 0x0

    const-string v5, "gecko-debug-tag"

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x44f

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v6, p1, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    if-eqz v6, :cond_a

    invoke-static {p3}, Lcom/bytedance/geckox/utils/MD5Utils;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->b(Landroid/content/Context;)Lcom/bytedance/geckox/settings/model/SettingsLocal;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getEnv()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/geckox/settings/model/SettingsLocal;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v8}, Lcom/bytedance/geckox/settings/model/SettingsLocal;->setAccessKeysMd5(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->c(Landroid/content/Context;Lcom/bytedance/geckox/settings/model/SettingsLocal;)V

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mExponentialBackoffRetry:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b()V

    iput-boolean v2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    iget-object v4, v6, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/NGSettings;->getVersion()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/NGSettings;->getVersion()I

    move-result v1

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettingsVersion:I

    if-eq v1, v0, :cond_2

    iput-object v4, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/NGSettings;->getVersion()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettingsVersion:I

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v9, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "NG settings cache stored"

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getVersion()I

    move-result v1

    if-lez v1, :cond_3

    iget v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    iput-object v6, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    iput-object v3, v6, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v4, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "settings cache stored"

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v3

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_settings"

    invoke-virtual {v3, v4, v0, v1}, Lcom/bytedance/geckox/utils/SPManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a(I)V

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    iput-object v0, v1, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->b(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V

    invoke-direct {p0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->scheduleSettings()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v4

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_ng_settings"

    invoke-virtual {v4, v9, v0, v1}, Lcom/bytedance/geckox/utils/SPManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mExponentialBackoffRetry:Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b()V

    iget v6, p1, Lcom/bytedance/geckox/model/Response;->status:I

    iget-object v4, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    iget-object v0, v4, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "settings loop stop"

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Lcom/bytedance/geckox/model/Response;->status:I

    const/16 v0, 0x837

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsStoreManager:Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;->a(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    iput v2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mSettingsVersion:I

    iput-boolean v2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    invoke-virtual {v0, v3}, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->b(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V

    goto :goto_1

    :cond_8
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "global settings notify request error"

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/event/Observer;

    invoke-virtual {v0, v6}, Lcom/bytedance/geckox/settings/event/Observer;->c(I)V

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFirstSettingsResponse:Z

    invoke-direct {p0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->scheduleSettings()V

    goto :goto_1

    :cond_a
    new-instance v1, Lcom/bytedance/pipeline/exception/DataException;

    const-string v0, "get settings error,response data is null"

    invoke-direct {v1, v0}, Lcom/bytedance/pipeline/exception/DataException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private scheduleSettings()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getGlobalConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GlobalConfig;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GlobalConfig;->getPollEnable()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$GlobalConfig;->getCheckUpdate()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SettingsPollingConfig;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SettingsPollingConfig;->getInterval()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v0

    new-instance v5, Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;

    invoke-direct {v5, p0}, Lcom/bytedance/geckox/settings/GlobalSettingsManager$SettingsTimerTask;-><init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V

    iget-object v4, v0, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a:Lcom/bytedance/geckox/task/HandlerTimerTask;

    invoke-virtual {v4}, Lcom/bytedance/geckox/task/HandlerTimerTask;->a()V

    iput-wide v2, v5, Lcom/bytedance/geckox/task/HandlerTask;->a:J

    iget-object v1, v4, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v4, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mConfigSettings:Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    return-object v0
.end method

.method public getNGSettings()Lcom/bytedance/geckox/settings/model/NGSettings;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    return-object v0
.end method

.method public isFetch()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mIsFetch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public subscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    iget-object v0, v1, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public syncGlobalSettings(IZ)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sync global settings start,req type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",is reset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/utils/ThreadPool;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/geckox/settings/GlobalSettingsManager$2;-><init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public syncRequestServer(ILcom/bytedance/geckox/GeckoGlobalConfig;II)V
    .locals 21

    const-string v4, "request failed\uff1aurl:"

    const-string v11, "gecko-debug-tag"

    const-string v9, "net work get failed, code: "

    new-instance v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;

    invoke-direct {v5}, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;-><init>()V

    const-string v0, "settings_v1"

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->a:Ljava/lang/String;

    move/from16 v2, p1

    iput v2, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/gecko/api/settings/v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v15, p0

    move/from16 v18, p3

    move/from16 v19, p4

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->composeRequestBody(ILcom/bytedance/geckox/GeckoGlobalConfig;IILjava/util/List;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v1, v13, [Ljava/lang/Object;

    const-string v0, "settings request:"

    const/4 v14, 0x0

    aput-object v0, v1, v14

    const/4 v10, 0x1

    aput-object v12, v1, v10

    invoke-static {v11, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v8, Lcom/bytedance/geckox/net/IExtendNetWork;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/bytedance/geckox/net/IExtendNetWork;

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRequestTagHeaderProvider()Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v8, v3, v12}, Lcom/bytedance/geckox/net/INetWork;->doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/net/Response;

    move-result-object v8

    goto :goto_1

    :goto_0
    invoke-interface {v0, v10}, Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;->getRequestTagHeader(Z)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v8, v3, v12, v2}, Lcom/bytedance/geckox/net/IExtendNetWork;->doPost(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/geckox/net/Response;

    move-result-object v8

    :goto_1
    iget v0, v8, Lcom/bytedance/geckox/net/Response;->code:I

    iput v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->c:I

    iget-object v12, v8, Lcom/bytedance/geckox/net/Response;->headers:Ljava/util/Map;

    const-string v2, "X-Tt-Logid"

    const-string v1, ""

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->u:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->b:Ljava/lang/String;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v0, "settings response log id"

    aput-object v0, v1, v14

    aput-object v2, v1, v10

    invoke-static {v11, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->f(Landroid/content/Context;Lcom/bytedance/geckox/net/Response;)V

    iget v1, v8, Lcom/bytedance/geckox/net/Response;->code:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-object v3, v8, Lcom/bytedance/geckox/net/Response;->body:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$3;

    invoke-direct {v0, v15}, Lcom/bytedance/geckox/settings/GlobalSettingsManager$3;-><init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v1, v2, Lcom/bytedance/geckox/model/Response;->status:I

    const/16 v0, 0x834

    if-eq v1, v0, :cond_2

    iput v1, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->d:I

    iget-object v0, v2, Lcom/bytedance/geckox/model/Response;->msg:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V

    :cond_2
    invoke-direct {v15, v2, v7, v6}, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->handleResponse(Lcom/bytedance/geckox/model/Response;Lcom/bytedance/geckox/GeckoGlobalConfig;Ljava/util/List;)V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json parse failed\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " caused by:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V

    new-instance v0, Lcom/bytedance/pipeline/exception/JsonException;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/pipeline/exception/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :try_start_2
    iput v1, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->d:I

    iget-object v0, v8, Lcom/bytedance/geckox/net/Response;->msg:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    new-instance v2, Landroid/accounts/NetworkErrorException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/geckox/net/Response;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V

    new-instance v1, Lcom/bytedance/pipeline/exception/NetWorkException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pipeline/exception/NetWorkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V

    throw v1

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V

    new-instance v1, Lcom/bytedance/pipeline/exception/NetWorkException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pipeline/exception/NetWorkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public unSubscribeGlobalSettingsEvent(Lcom/bytedance/geckox/settings/event/Observer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager;->mGlobalSettingsObservableManager:Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;

    iget-object v0, v1, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/geckox/settings/event/GlobalSettingsObservableManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
