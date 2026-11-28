.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/lang/Object;

.field public static d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

.field public static e:Z

.field public static f:Z

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:Ljava/lang/String;

.field public static final k:Lcom/vega/launcher/report/AppsFlyerAnalytics$registerConversionLsn$1;

.field public static final l:Lcom/vega/launcher/report/AppsFlyerAnalytics$deepLinkListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$ccpaConfigLiveData$2;->e:Lcom/vega/launcher/report/AppsFlyerAnalytics$ccpaConfigLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c:Ljava/lang/Object;

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$registerConversionLsn$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$registerConversionLsn$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->k:Lcom/vega/launcher/report/AppsFlyerAnalytics$registerConversionLsn$1;

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$deepLinkListener$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$deepLinkListener$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->l:Lcom/vega/launcher/report/AppsFlyerAnalytics$deepLinkListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "capcut://"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const-string v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    :goto_1
    check-cast v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;->a()Z

    move-result v1

    const-string v0, "init_ex"

    if-eqz v1, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance v2, Lcom/vega/launcher/report/AppsFlyerAnalytics$scheduleDeferredFallback$1;

    invoke-direct {v2, p0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$scheduleDeferredFallback$1;-><init>(Landroid/app/Application;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lemon.vega.ug.data.CcDeferAppsFlyerInitUntilPreinstallConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "tag_appsflyer"

    if-eqz v0, :cond_3

    const-string v0, "has already handle the same deeplink by other attribute type"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle deeplink: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->f:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2, p4, v5}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_4
    invoke-static {v4, p0, p2, v2}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->e(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;

    invoke-direct {v0, p3, p0, p1, p4}, Lcom/vega/launcher/report/AppsFlyerAnalytics$onRetrieveDeepLinkSuccess$2;-><init>(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRetrieveDeepLinkSuccess error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static d(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V
    .locals 12

    const-string v8, "getChannelInfo enterFrom:"

    sget-object v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->b:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v2, "tag_appsflyer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performSdkInit enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/AFLogger$LogLevel;->ERROR:Lcom/appsflyer/AFLogger$LogLevel;

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerLib;->setLogLevel(Lcom/appsflyer/AFLogger$LogLevel;)V

    const/4 v11, 0x0

    const/4 v3, 0x1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v0, "preinstall_sdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    if-eqz p2, :cond_4

    :cond_3
    iget-object v0, p2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    if-eqz p2, :cond_6

    :cond_5
    iget-object v0, p2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_6
    const-string v5, ""

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "AF_PRE_INSTALL_NAME"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "AF_PRE_INSTALL_CAMPAIGN"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "AF_PRE_INSTALL_SITE_ID"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v7, "tag_appsflyer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " channel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - siteId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - campaign: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "preinstall_sdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->k()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    sget-object v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_2
    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000009

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v5, v1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;)V

    goto :goto_3

    :cond_c
    move-object v5, v1

    goto :goto_2

    :cond_d
    move-object v6, v1

    goto :goto_1

    :cond_e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "googleplay"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b00000c

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->d(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v2, "tag_appsflyer"

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v4

    const-string v2, "wiMmKJ9xudwzNqJW6HoM2g"

    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->k:Lcom/vega/launcher/report/AppsFlyerAnalytics$registerConversionLsn$1;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->l:Lcom/vega/launcher/report/AppsFlyerAnalytics$deepLinkListener$1;

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V

    sget-object v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b00000e

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a(Lcom/bytedance/bpea/basics/DataflowID;)V

    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->c:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sget-boolean v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->e:Z

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->f:Z

    if-nez v0, :cond_10

    const/4 v11, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    monitor-exit v1

    if-eqz v11, :cond_11

    invoke-static {p0}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->f(Landroid/app/Application;)V

    :cond_11
    new-instance v0, LX/0s7;

    invoke-direct {v0}, LX/0s7;-><init>()V

    invoke-static {v0, v3}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static e(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->d(Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static f(Landroid/app/Application;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->f:Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-string v1, "tag_appsflyer"

    const-string v0, "startAppsFlyer: sdk is started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->c:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    if-eq v1, v0, :cond_1

    const-string v1, "tag_appsflyer"

    const-string v0, "startAppsFlyer: sdk is not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, Lcom/vega/launcher/report/AppsFlyerAnalytics;->e:Z

    goto :goto_0

    :cond_1
    sput-boolean v5, Lcom/vega/launcher/report/AppsFlyerAnalytics;->f:Z

    sput-boolean v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->e:Z

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUserJourneyService;->d()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tag_appsflyer"

    :try_start_1
    invoke-static {}, Lcom/facebook/FacebookSdk;->o()V

    sput-boolean v5, Lcom/facebook/FacebookSdk;->u:Z

    invoke-static {}, Lcom/facebook/FacebookSdk;->j()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tryAttributeByMetaSDK: Facebook SDK not initialized"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/FacebookSdk;->m(Landroid/content/Context;)V

    :cond_3
    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1;-><init>()V

    invoke-static {v1, v0}, Lcom/facebook/applinks/AppLinkData;->b(Landroid/content/Context;Lcom/vega/launcher/report/AppsFlyerAnalytics$tryAttributeByMetaSDK$1;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAttributeByMetaSDK error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/core/AgeDoor;->a:Lcom/vega/core/AgeDoor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/AgeDoor;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "tag_appsflyer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startAppsFlyer: isEEACountry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    sget-object v0, Lcom/appsflyer/AppsFlyerConsent;->Companion:Lcom/appsflyer/AppsFlyerConsent$Companion;

    invoke-virtual {v0, v5, v5}, Lcom/appsflyer/AppsFlyerConsent$Companion;->forGDPRUser(ZZ)Lcom/appsflyer/AppsFlyerConsent;

    move-result-object v3

    sget-object v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000004

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->c(Lcom/appsflyer/AppsFlyerConsent;Lcom/bytedance/bpea/basics/DataflowID;)V

    :goto_2
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$startAppsFlyer$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$startAppsFlyer$1;-><init>()V

    invoke-virtual {v1, p0, v4, v0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void

    :cond_4
    move-object p0, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/appsflyer/AppsFlyerConsent;->Companion:Lcom/appsflyer/AppsFlyerConsent$Companion;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent$Companion;->forNonGDPRUser()Lcom/appsflyer/AppsFlyerConsent;

    move-result-object v3

    sget-object v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b00000f

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->c(Lcom/appsflyer/AppsFlyerConsent;Lcom/bytedance/bpea/basics/DataflowID;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "share_token"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ug_task_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_app"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "if_2nd_share"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "master_uid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "from_uid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
