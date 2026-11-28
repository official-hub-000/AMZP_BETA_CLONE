.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/init/core/hook/SettingsInitHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/core/app/AppContext;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "settings_time="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_0

    :goto_0
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&caller_name=capcut_ops_config&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "key_settings_time_capcut_ops_config"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/settings/SettingsParamListKt;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$buildSettingsCommonParams$params$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$buildSettingsCommonParams$params$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$buildSettingsCommonParams$params$2;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$buildSettingsCommonParams$params$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    const-string v0, "&"

    invoke-static {v3, v0, v2, v1}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "?channel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&app=1&sim_region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->k(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&debug=0&device_platform=android&os_version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&default=0&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->f:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "has did"

    invoke-static {p0, p1, v1, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;Lcom/vega/core/app/AppContext;ZLjava/lang/String;)V
    .locals 7

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-nez p2, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "settings_time="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_0

    :goto_1
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v2, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/core/net/NetworkManagerWrapper;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/nativesettings/SettingsRequestInfo;->a:Lcom/vega/nativesettings/SettingsRequestInfo;

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/nativesettings/SettingsRequestInfo;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/nativesettings/SettingsRequestInfo;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->f:Z

    return-void

    :cond_0
    const-string v0, "key_settings_time"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;Landroid/content/Context;Lcom/vega/core/app/AppContext;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p3}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;ZLjava/lang/String;)V

    return-void
.end method

.method public static f()V
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/SettingsManagerWrapper;->f()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v1

    const-string v0, "cc_increase_http_timeout_config"

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->markExposed(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$updateSdkSettings$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$updateSdkSettings$1;

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
