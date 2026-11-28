.class public final Lcom/vega/launcher/init/core/hook/ReportInitHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTaskHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/content/SharedPreferences;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->b:Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;

    sget-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion$appLogKvStorage$2;->e:Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion$appLogKvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "alog_dau_fix"

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "applog_config"

    invoke-static {v1, v0, v2}, Lcom/vega/launcher/init/core/hook/ReportInitHook;->INVOKEVIRTUAL_com_vega_launcher_init_core_hook_ReportInitHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->e:Landroid/content/SharedPreferences;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_init_core_hook_ReportInitHook_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/familybox/AppLogDepend;->a:Lcom/vega/launcher/familybox/AppLogDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/familybox/AppLogDepend;->a()V

    :cond_0
    sget-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a:Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a()V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;-><init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v2, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$2;

    invoke-direct {v3, v2}, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->f:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sput-object v6, Lcom/vega/launcher/start/StartPreLoadHelper;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;-><init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->b(Lcom/lemon/account/AccountUpdateListener;)V

    sget-object v3, Lcom/vega/launcher/init/core/hook/ReportInitHook;->e:Landroid/content/SharedPreferences;

    const-string v0, "applog_register_use_own_poll_time"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v2, "register_poll_interval_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    sget-object v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->a:Lcom/vega/core/privacy/looki/LookiAppLogTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v3, "looki_applog_transform_config"

    invoke-static {v0, v3, v4}, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->INVOKEVIRTUAL_com_vega_core_privacy_looki_LookiAppLogTransform_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform$fetchConfig$1;

    invoke-direct {v0, v2}, Lcom/vega/core/privacy/looki/LookiAppLogTransform$fetchConfig$1;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$1;-><init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V

    sput-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->enable:Z

    sput-boolean v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->e:Z

    iget-boolean v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->flushEnable:Z

    sput-boolean v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->b:Z

    iget-wide v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->flushLoadingTime:J

    sput-wide v0, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->c:J

    sget-object v1, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->sampleRate:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->f:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->excludes:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/core/privacy/looki/LookiAppLogTransform;->g:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/core/privacy/looki/LookiAppLogTransform$Config;->monitorEventExcludes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v0, LX/0td;

    invoke-direct {v0}, LX/0td;-><init>()V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSendLogCallback(Lcom/ss/android/common/applog/SendLogCallback;)V

    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->a:Lcom/vega/launcher/settings/ApplogQuickFlushConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;

    iget-boolean v0, v2, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->batchEventFlushEnable:Z

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setBatchEventFlushEnabled(Z)V

    iget-boolean v0, v2, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->fixSessionLostEnable:Z

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setFixSessionLost(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplogQuickFlushConfig batchEventFlushEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->batchEventFlushEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fixSessionLostEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->fixSessionLostEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportInitHook"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
