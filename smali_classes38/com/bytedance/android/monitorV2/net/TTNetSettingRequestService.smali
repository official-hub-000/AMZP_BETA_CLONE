.class public Lcom/bytedance/android/monitorV2/net/TTNetSettingRequestService;
.super Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/gson/JsonObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ISettingRequestService"

    const-string v0, "monitor setting aid should not be null"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOs()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_version"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getInstallId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_code"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_version_code"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getRegion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1.0-tiktok-monorepo"

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
