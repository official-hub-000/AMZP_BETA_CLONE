.class public Lcom/bytedance/news/common/settings/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final LISTENERS:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/news/common/settings/SettingsUpdateListener;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCAL_SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

.field public static initTime:J

.field public static requestTime:J

.field public static volatile sFirstRequestServer:Z

.field public static volatile sHasInitialed:Z

.field public static volatile sIsUpdating:Z

.field public static sLastTryUpdateTime:J

.field public static sLastUpdateTime:J

.field public static volatile sLazyConfig:Lcom/bytedance/news/common/settings/LazyConfig;

.field public static volatile sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

.field public static settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->LISTENERS:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/SettingsCache;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->LOCAL_SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sFirstRequestServer:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLastUpdateTime:J

    sput-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLastTryUpdateTime:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sIsUpdating:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_news_common_settings_SettingsManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static checkConfig()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sHasInitialed:Z

    if-nez v0, :cond_5

    const-class v4, Lcom/bytedance/news/common/settings/SettingsManager;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sHasInitialed:Z

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLazyConfig:Lcom/bytedance/news/common/settings/LazyConfig;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLazyConfig:Lcom/bytedance/news/common/settings/LazyConfig;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/LazyConfig;->create()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v3

    :goto_0
    sput-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->sLazyConfig:Lcom/bytedance/news/common/settings/LazyConfig;

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    :cond_2
    const-string v1, ""

    iget-object v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iput-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->b(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->k:Lcom/bytedance/news/common/settings/api/DebugTeller;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->setDebugTeller(Lcom/bytedance/news/common/settings/api/DebugTeller;)V

    sput-object v3, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    invoke-static {v3}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->setIconfig(Lcom/bytedance/news/common/settings/internal/IConfig;)V

    iget-object v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->setReportSettingsStack(Z)V

    iget-object v0, v3, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->k:Lcom/bytedance/news/common/settings/api/DebugTeller;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->setDebugTeller(Lcom/bytedance/news/common/settings/api/DebugTeller;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->setInitSystemTime(J)V

    const-class v0, Lcom/service/middleware/applog/ApplogService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/middleware/applog/ApplogService;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/news/common/settings/SettingsManager$3;

    invoke-direct {v0, v2}, Lcom/bytedance/news/common/settings/SettingsManager$3;-><init>(Lcom/bytedance/news/common/settings/SettingsConfigProvider;)V

    invoke-interface {v1, v0}, Lcom/service/middleware/applog/ApplogService;->registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sHasInitialed:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->initTime:J

    :cond_4
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SettingsManager not yet configured"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static checkedBySafeMode(Lcom/bytedance/news/common/settings/api/Response;)Lcom/bytedance/news/common/settings/api/Response;
    .locals 14

    const-string v6, "key_safe_mode_fixing_timestamp"

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "key_safe_mode_fixed_settings"

    const-string v4, "key_safe_mode_expiring_time"

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v3, v5, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v11

    cmp-long v0, v7, v9

    if-gtz v0, :cond_6

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v0, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    const-string v0, "{}"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    iget-object v9, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_1
    new-instance v3, Lcom/bytedance/news/common/settings/api/SettingsData;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    iget-object v2, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->b:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->d:Z

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/bytedance/news/common/settings/api/SettingsData;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v9

    if-eqz v13, :cond_1

    :cond_5
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/bytedance/news/common/settings/internal/LocalCache;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_7
    :goto_2
    return-object p0
.end method

.method public static clearSpFilesWhenLaunchCrash(Landroid/content/Context;)V
    .locals 7

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/shared_prefs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ".sp.xml"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ".xml"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/bytedance/news/common/settings/SettingsManager;->INVOKEVIRTUAL_com_bytedance_news_common_settings_SettingsManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public static doUpdateSettings(Z)Lcom/bytedance/news/common/settings/api/Response;
    .locals 12

    const-class v0, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-boolean v5, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->h:Z

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v2, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isMainProcess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    if-eqz v0, :cond_2

    const-string v0, "&pull_task_data="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->taskData:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&pull_task_ids="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->taskId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sput-object v3, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_c

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v2, 0x0

    if-nez p0, :cond_5

    sget-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLastUpdateTime:J

    sub-long v7, v10, v0

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-wide v4, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->d:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_d

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->a:Landroid/content/Context;

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-nez v2, :cond_3

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "&ctx_infos="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v0, "key_ctx_info"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v9, v3

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->sLastTryUpdateTime:J

    sub-long v7, v10, v0

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-wide v4, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->e:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_d

    :cond_5
    sput-boolean v6, Lcom/bytedance/news/common/settings/SettingsManager;->sIsUpdating:Z

    sput-wide v10, Lcom/bytedance/news/common/settings/SettingsManager;->sLastTryUpdateTime:J

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;-><init>()V

    iput-object v9, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->urlParams:Ljava/lang/String;

    const-string v0, "pull_task_data"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->isReturnCtxInfo:Z

    :goto_4
    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->l:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

    if-eqz v6, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/request/RequestV3Service;->requestV3(Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;)Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/bytedance/news/common/settings/api/Response;->a:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/bytedance/news/common/settings/SettingsManager;->checkedBySafeMode(Lcom/bytedance/news/common/settings/api/Response;)Lcom/bytedance/news/common/settings/api/Response;

    invoke-static {v3}, Lcom/bytedance/news/common/settings/SettingsManager;->notifySettingsUpdate(Lcom/bytedance/news/common/settings/api/Response;)V

    sput-wide v10, Lcom/bytedance/news/common/settings/SettingsManager;->sLastUpdateTime:J

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->requestTime:J

    sput-boolean v2, Lcom/bytedance/news/common/settings/SettingsManager;->sIsUpdating:Z

    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sFirstRequestServer:Z

    if-eqz v0, :cond_7

    sput-boolean v2, Lcom/bytedance/news/common/settings/SettingsManager;->sFirstRequestServer:Z

    :cond_7
    return-object v3

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/request/RequestV3Service;->requestV3(Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;)Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v3

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->b:Lcom/bytedance/news/common/settings/api/RequestService;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/RequestService;->request()Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v3

    goto :goto_5

    :cond_a
    iput-boolean v6, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->isReturnCtxInfo:Z

    goto :goto_6

    :cond_b
    move-object v1, v3

    :goto_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/bytedance/news/common/settings/SettingsConfigProvider;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v2, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    if-eqz v2, :cond_d

    const-string v1, "settings requests cannot be made in a non-primary process; otherwise, the result would be that sub-process requests overwrite the primary process requests."

    const-string v0, "SettingsManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :catch_0
    :cond_d
    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "settings Requests cannot be made in a non-primary process; otherwise, the result would be that sub-process requests overwrite the primary process requests."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getClientSettingNumber(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->getClientSettingNumber(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getClientSettingNumber(Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, Lcom/bytedance/news/common/settings/SettingsManager;->checkConfig()V

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->b:Lcom/bytedance/news/common/settings/api/StorageFactory;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/news/common/settings/api/StorageFactory;->b(Ljava/lang/String;Z)Lcom/bytedance/news/common/settings/api/Storage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->getInt(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public static declared-synchronized getLocalDiffSettingsData(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/model/DiffSettingsData;
    .locals 2

    const-class v1, Lcom/bytedance/news/common/settings/SettingsManager;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->d()Lcom/bytedance/news/common/settings/api/model/DiffSettingsData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getUsedKeysTimes()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/bytedance/news/common/settings/SettingsManager;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getUsedKeys()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static init(Lcom/bytedance/news/common/settings/LazyConfig;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/bytedance/news/common/settings/SettingsManager;->sLazyConfig:Lcom/bytedance/news/common/settings/LazyConfig;

    return-void
.end method

.method public static isMatchTimeToByteSync(Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;)Z
    .locals 5

    iget-wide v4, p0, Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;->timeStamp:J

    sget-wide v2, Lcom/bytedance/news/common/settings/SettingsManager;->initTime:J

    sget-wide v0, Lcom/bytedance/news/common/settings/SettingsManager;->requestTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static notifySettingsUpdate(Lcom/bytedance/news/common/settings/api/Response;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/news/common/settings/SettingsManager;->SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sFirstRequestServer:Z

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->d(Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/Response;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/Response;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->updateVidInfo(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/news/common/settings/api/Response;->d:Ljava/lang/String;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_ctx_info"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/news/common/settings/api/Response;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->c(J)V

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v1

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->onUpdateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static obtain(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/news/common/settings/SettingsManager;->checkConfig()V

    const-class v0, Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    invoke-virtual {v1, p0, v0, v2}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->c(Ljava/lang/Class;Lcom/bytedance/news/common/settings/SettingsConfig;Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->LOCAL_SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    invoke-virtual {v1, p0, v0, v2}, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;->b(Ljava/lang/Class;Lcom/bytedance/news/common/settings/SettingsConfig;Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tClass must is ISettings or ILocalSettings children class"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static obtainSettingsFast(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/SettingsData;
    .locals 2

    instance-of v0, p0, Landroid/app/Application;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    return-object v0
.end method

.method public static onUpdateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 4

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->LISTENERS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/news/common/settings/SettingsManager$2;

    invoke-direct {v0, v2, p0}, Lcom/bytedance/news/common/settings/SettingsManager$2;-><init>(Ljava/util/Map$Entry;Lcom/bytedance/news/common/settings/api/SettingsData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/SettingsUpdateListener;

    invoke-interface {v0, p0}, Lcom/bytedance/news/common/settings/SettingsUpdateListener;->a(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V
    .locals 2

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->LISTENERS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized setClientSetting(Ljava/lang/String;I)V
    .locals 3

    const-class v2, Lcom/bytedance/news/common/settings/SettingsManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/DebugTeller;->isDebug()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/news/common/settings/SettingsManager;->checkConfig()V

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->b:Lcom/bytedance/news/common/settings/api/StorageFactory;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/news/common/settings/api/StorageFactory;->b(Ljava/lang/String;Z)Lcom/bytedance/news/common/settings/api/Storage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/Storage;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static setSettingsByteSyncModel(Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;)V
    .locals 0

    sput-object p0, Lcom/bytedance/news/common/settings/SettingsManager;->settingsByteSyncModel:Lcom/bytedance/news/common/settings/api/model/SettingsByteSyncModel;

    return-void
.end method

.method public static unregisterListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;)V
    .locals 1

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->LISTENERS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized updateAppSetting(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-class v3, Lcom/bytedance/news/common/settings/SettingsManager;

    monitor-enter v3

    :try_start_0
    const-string v2, ""

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/DebugTeller;->isDebug()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->e(Lorg/json/JSONObject;Lcom/bytedance/news/common/settings/SettingsConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v1

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->onUpdateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static updateSettingKey(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v1

    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/news/common/settings/SettingsManager;->SETTINGS_CACHE:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    sget-object v1, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->d(Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;Z)V

    invoke-static {v4}, Lcom/bytedance/news/common/settings/SettingsManager;->onUpdateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    :cond_2
    return-void
.end method

.method public static updateSettings(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/news/common/settings/SettingsManager;->checkConfig()V

    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sIsUpdating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/news/common/settings/SettingsManager;->sSettingsConfig:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/SettingsManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/news/common/settings/SettingsManager$1;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateSettingsWhenLaunchCrash()Lcom/bytedance/news/common/settings/api/Response;
    .locals 1

    invoke-static {}, Lcom/bytedance/news/common/settings/SettingsManager;->checkConfig()V

    sget-boolean v0, Lcom/bytedance/news/common/settings/SettingsManager;->sIsUpdating:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->doUpdateSettings(Z)Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v0

    return-object v0
.end method
