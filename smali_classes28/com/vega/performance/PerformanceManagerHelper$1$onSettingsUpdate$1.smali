.class public final Lcom/vega/performance/PerformanceManagerHelper$1$onSettingsUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/performance/PerformanceManagerHelper$1;->a(Lcom/lm/components/settings/SettingsValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/performance/PerformanceManagerHelper$1;


# direct methods
.method public constructor <init>(Lcom/vega/performance/PerformanceManagerHelper$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/performance/PerformanceManagerHelper$1$onSettingsUpdate$1;->e:Lcom/vega/performance/PerformanceManagerHelper$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper$1$onSettingsUpdate$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v6, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->updateSingleReversalValue()V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->updateColdLaunchOptConfig()V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->updateJatoStartBoostConfig()V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->updateRaphaelConfigValue()V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/performance/PerformanceManagerHelper;->setRealDeviceScore(F)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "device_score_config"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lcom/vega/performance/PerformanceManagerHelper$1$onSettingsUpdate$1;->INVOKEVIRTUAL_com_vega_performance_PerformanceManagerHelper$1$onSettingsUpdate$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "exp_device_score"

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x402099999999999aL    # 8.3

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v0}, Lcom/vega/performance/PerformanceManagerHelper;->setSpecificExpOptEnable(Z)V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x401ccccccccccccdL    # 7.2

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/performance/PerformanceManagerHelper;->setExpOptEnableV2(Z)V

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x4021000000000000L    # 8.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x401a000000000000L    # 6.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/performance/PerformanceManagerHelper;->is64()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v6, v5}, Lcom/vega/performance/PerformanceManagerHelper;->setInputOptEnable(Z)V

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    iget-object v0, p0, Lcom/vega/performance/PerformanceManagerHelper$1$onSettingsUpdate$1;->e:Lcom/vega/performance/PerformanceManagerHelper$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
