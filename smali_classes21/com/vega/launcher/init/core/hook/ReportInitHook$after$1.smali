.class public final Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/ReportInitHook;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/init/core/hook/ReportInitHook;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 6

    sget-object v2, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/launcher/init/core/ComponentCoreModule;->g:Lcom/vega/kv/KvStorage;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/WspCoreSettingsEntity;->b()Lcom/lemon/host/config/Core;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/Core;->a()Z

    move-result v3

    const/4 v1, 0x0

    const-string v0, "is_parallel_init"

    invoke-virtual {v5, v0, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/WspCoreSettingsEntity;->b()Lcom/lemon/host/config/Core;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getAppLogRegisterPollInterval()Lcom/lemon/host/config/AppLogRegisterPollInterval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/AppLogRegisterPollInterval;->b()Z

    move-result v3

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getAppLogRegisterPollInterval()Lcom/lemon/host/config/AppLogRegisterPollInterval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/AppLogRegisterPollInterval;->a()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveRegisterPollIntervalTime: useOwnPollTime = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pollIntervalTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pollIntervalTime.toLong = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportInitHook"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/init/core/hook/ReportInitHook;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "applog_register_use_own_poll_time"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "register_poll_interval_time"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lcom/vega/performance/setting/SettingBeforeLaunch;->a:Lcom/vega/performance/setting/SettingBeforeLaunch;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDiskManagerConfig()Lcom/vega/performance/setting/DiskManagerConfig;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "diskManager-enable"

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskManagerConfig;->a()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "diskManager-illegalDeleteMonitor"

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskManagerConfig;->b()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set DiskManagerConfig:enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskManagerConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",illegalDeleteMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskManagerConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SettingBeforeLaunch"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLowMachineDiskConfig()Lcom/vega/performance/setting/LowMachineDiskConfig;

    move-result-object v3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "lowMachineDisk-enable"

    invoke-virtual {v3}, Lcom/vega/performance/setting/LowMachineDiskConfig;->a()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getViewInflateConfig()Lcom/vega/performance/setting/ViewInflateConfig;

    move-result-object v3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "viewInflate-localMedia"

    invoke-virtual {v3}, Lcom/vega/performance/setting/ViewInflateConfig;->b()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "viewInflate-feedFragment"

    invoke-virtual {v3}, Lcom/vega/performance/setting/ViewInflateConfig;->a()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v3

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDiskDegradationConfig()Lcom/vega/performance/setting/DiskDegradationConfig;

    move-result-object v3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "diskDegradationConfig-enable"

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskDegradationConfig;->b()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "diskDegradationConfig-degradationSize"

    invoke-virtual {v3}, Lcom/vega/performance/setting/DiskDegradationConfig;->a()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method
