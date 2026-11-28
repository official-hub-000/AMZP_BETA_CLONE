.class public Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;,
        Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    }
.end annotation


# instance fields
.field public aid:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public configUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public installId:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public thirdConfig:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

.field public updateVersionCode:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->configUrls:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->configUrls:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->configUrls:Ljava/util/List;

    return-object v0
.end method

.method public getDefaultReportUrls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->defaultReportUrls:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/String;

    const-string v1, "https://mon.isnssdk.com/monitor/collect/"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->defaultReportUrls:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->defaultReportUrls:Ljava/util/List;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->installId:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getOs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->os:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdConfig()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->thirdConfig:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    return-object v0
.end method

.method public getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->updateVersionCode:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->versionCode:Ljava/lang/String;

    return-object v0
.end method
