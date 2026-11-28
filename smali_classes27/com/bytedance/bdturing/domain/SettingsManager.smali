.class public Lcom/bytedance/bdturing/domain/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static mRequestCallback:Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/domain/SettingsManager$1;

    invoke-direct {v0}, Lcom/bytedance/bdturing/domain/SettingsManager$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/domain/SettingsManager;->mRequestCallback:Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_domain_SettingsManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static getAlpha()D
    .locals 4

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    const-string v0, "common"

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "alpha"

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    new-instance v0, Lcom/bytedance/bdturing/domain/SettingsManager$2;

    invoke-direct {v0}, Lcom/bytedance/bdturing/domain/SettingsManager$2;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->init(Landroid/content/Context;Lcom/bytedance/bdturing/setting/ConfigProvider;)V

    sget-object v0, Lcom/bytedance/bdturing/domain/SettingsManager;->mRequestCallback:Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->addCallback(Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)Z

    return-void
.end method

.method public static recordSettingsInited()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "bd_turning_settings_init"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/bdturing/domain/SettingsManager;->INVOKEVIRTUAL_com_bytedance_bdturing_domain_SettingsManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "inited"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
