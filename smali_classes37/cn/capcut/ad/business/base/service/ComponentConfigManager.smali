.class public final Lcn/capcut/ad/business/base/service/ComponentConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

.field public static final b:Ljava/lang/String;

.field public static c:Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

.field public static d:Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;-><init>()V

    sput-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    const-string v0, "UnifiedAd_buz_base_AdConfigManager"

    sput-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_capcut_ad_business_base_service_ComponentConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Lcn/capcut/ad/business/base/net/config/AdConfigData;)V
    .locals 10

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d:Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;

    if-eqz v0, :cond_9

    if-nez p0, :cond_0

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    const-string v0, "distributeAdnInit, adConfigData is null , return"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/net/config/AdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/AdComponent;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/business/base/net/config/AdConfig;

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v2}, Lcn/capcut/ad/business/base/net/config/AdConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/capcut/adloader/UnifiedAdRegister;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    sget-object v1, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/UnifiedAdRegister;->b(Lcn/capcut/adloader/core/report/AdPlatform;)Lcn/capcut/adloader/core/init/IAdnInitializer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v9}, Lcn/capcut/adloader/core/init/IAdnInitializer;->a()Lcn/capcut/adloader/core/init/AdnInitParam;

    move-result-object v2

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v3, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "distributeAdnInit() , init begin , platform="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcn/capcut/adloader/core/init/IAdnInitializer;->b()Lcn/capcut/adloader/core/init/AbsAdnInit;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/adloader/core/init/AbsAdnInit;->c(Lcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/AdnInitParam;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "distributeAdnInit() , init end , cost time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/init/IAdnInitializer;

    invoke-interface {v0}, Lcn/capcut/adloader/core/init/IAdnInitializer;->b()Lcn/capcut/adloader/core/init/AbsAdnInit;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/init/AbsAdnInit;->d()V

    goto :goto_2

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    const-string v0, "distributeAdnInit, hasInit().not() , return"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcn/capcut/ad/business/base/net/config/AdConfigData;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->c:Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/data/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/net/config/AdConfigData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d:Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v3, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init() , config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d:Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;->c:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcn/capcut/adloader/util/AppLifecycleManager;->a:Lcn/capcut/adloader/util/AppLifecycleManager;

    new-instance v1, LX/01Q;

    invoke-direct {v1}, LX/01Q;-><init>()V

    monitor-enter v2

    :try_start_0
    new-instance v0, LX/05d;

    invoke-direct {v0, v1}, LX/05d;-><init>(LX/01Q;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const-string v6, "loadFromCache , AdConfigResponse="

    const/4 v5, 0x0

    :try_start_1
    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    move-result-object v0

    iget-object v2, v0, Lcn/capcut/adloader/AppContext;->a:Landroid/app/Application;

    const-string v1, "UnifiedAd_ad_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->INVOKEVIRTUAL_cn_capcut_ad_business_base_service_ComponentConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ad_config_string"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadFromCache , adConfigString is empty"

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v2, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFromCache error, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sput-object v5, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->c:Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    iget-boolean v0, p0, Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a(Lcn/capcut/ad/business/base/net/config/AdConfigData;)V

    :cond_3
    return-void
.end method

.method public static d(Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;)V
    .locals 10

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d:Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcn/capcut/ad/business/base/service/ComponentConfigManagerConfig;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    const-string v0, "updateConfig , hostUrl == null , return"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcn/capcut/ad/business/base/service/ConfigReporter;

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->c:Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-direct {v2, v0}, Lcn/capcut/ad/business/base/service/ConfigReporter;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_3

    invoke-virtual {p0, v9}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;->b(Ljava/util/HashMap;)V

    :cond_3
    const-string v4, "start"

    const/4 v5, 0x0

    iget-object v6, v2, Lcn/capcut/ad/business/base/service/ConfigReporter;->a:Ljava/lang/String;

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcn/capcut/ad/business/base/service/ConfigReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v4, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;

    invoke-direct {v4, v3}, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;

    invoke-direct {v0, p0, v2}, Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;-><init>(Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;Lcn/capcut/ad/business/base/service/ConfigReporter;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-class v2, Lcn/capcut/ad/business/base/net/config/AdConfigResponse;

    new-instance v1, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;

    invoke-direct {v1, v4, v0}, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;-><init>(Lcn/capcut/ad/business/base/net/config/AdConfigNetService;Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;)V

    const-string v0, "/ad/v1/component_config"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    return-void

    :cond_4
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    const-string v0, "updateConfig , hasInit().not() , return"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
