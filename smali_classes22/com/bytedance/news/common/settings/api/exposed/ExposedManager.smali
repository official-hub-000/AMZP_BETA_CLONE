.class public Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile initSystemTime:J = -0x1L

.field public static volatile isReportSettingsStack:Z = false

.field public static mIconfig:Lcom/bytedance/news/common/settings/internal/IConfig; = null

.field public static volatile sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller; = null

.field public static volatile sInstance:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager; = null

.field public static sReprotedKeys:Ljava/util/concurrent/ConcurrentHashMap; = null

.field public static sUsedKeys:Ljava/util/concurrent/ConcurrentHashMap; = null

.field public static volatile settingsUsingTime:J = -0x1L

.field public static volatile useOneSpForAppSettings:Z


# instance fields
.field public volatile isSetUpdateVersionCode:Z

.field public mExposedEditor:Landroid/content/SharedPreferences$Editor;

.field public mExposedSp:Landroid/content/SharedPreferences;

.field public mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

.field public mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

.field public mVidInfo:Lorg/json/JSONObject;

.field public mVidInfoSp:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sReprotedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sUsedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "__ab_vid_info.sp"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->INVOKEVIRTUAL_com_bytedance_news_common_settings_api_exposed_ExposedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfoSp:Landroid/content/SharedPreferences;

    const-string v0, "__ab_exposed_info.sp"

    invoke-static {p1, v0, v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->INVOKEVIRTUAL_com_bytedance_news_common_settings_api_exposed_ExposedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    const-string v0, "__ab_local_exposed_info.sp"

    invoke-static {p1, v0, v1}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->INVOKEVIRTUAL_com_bytedance_news_common_settings_api_exposed_ExposedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfoSp:Landroid/content/SharedPreferences;

    const-string v1, "key_vid_info"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_news_common_settings_api_exposed_ExposedManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;
    .locals 2

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sInstance:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sInstance:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    invoke-direct {v0, p0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sInstance:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sInstance:Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-object v0
.end method

.method public static getSettingsUsingTime()J
    .locals 5

    sget-wide v3, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->initSystemTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->initSystemTime:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->initSystemTime:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->settingsUsingTime:J

    sget-wide v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->settingsUsingTime:J

    return-wide v0
.end method

.method public static getUsedKeys()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sUsedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static isReportSettingsStack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isUseOneSpForAppSettingsStatic()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->useOneSpForAppSettings:Z

    return v0
.end method

.method public static needsReporting(Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isReportSettingsStack:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sReprotedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sReprotedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setDebugTeller(Lcom/bytedance/news/common/settings/api/DebugTeller;)V
    .locals 1

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    if-nez v0, :cond_0

    sput-object p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    :cond_0
    return-void
.end method

.method public static setIconfig(Lcom/bytedance/news/common/settings/internal/IConfig;)V
    .locals 0

    sput-object p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mIconfig:Lcom/bytedance/news/common/settings/internal/IConfig;

    return-void
.end method

.method public static setInitSystemTime(J)V
    .locals 0

    sput-wide p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->initSystemTime:J

    return-void
.end method

.method public static setReportSettingsStack(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isReportSettingsStack:Z

    return-void
.end method

.method public static setUseOneSpForAppSettingsStatic(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->useOneSpForAppSettings:Z

    return-void
.end method


# virtual methods
.method public getExposedVids()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    const-string v5, ","

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    move-object v4, v6

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_6

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "key_update_version_code"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v6
.end method

.method public isUseOneSpForAppSettings()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->useOneSpForAppSettings:Z

    return v0
.end method

.method public markExposed(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sUsedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->sDebugTeller:Lcom/bytedance/news/common/settings/api/DebugTeller;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/DebugTeller;->isDebug()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mIconfig:Lcom/bytedance/news/common/settings/internal/IConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/internal/IConfig;->a()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    const-string v0, "0"

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public markLocalClientExposed(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public setUpdateVersionCode(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isSetUpdateVersionCode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->isSetUpdateVersionCode:Z

    iget-object v1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoSp:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_1

    const-string v3, "key_update_version_code"

    const-string v2, ""

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mLocalClientVidInfoEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method

.method public declared-synchronized updateVidInfo(Lorg/json/JSONObject;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfoSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "key_vid_info"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mVidInfo:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedSp:Landroid/content/SharedPreferences;

    const-string v0, "0"

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->mExposedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
