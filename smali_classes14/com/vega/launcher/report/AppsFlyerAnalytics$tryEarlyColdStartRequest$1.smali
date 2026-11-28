.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 4

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ug_early_cold_launch_fetch_enabled"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryEarlyColdStartRequest: enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_appsflyer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;->e:Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->a(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
