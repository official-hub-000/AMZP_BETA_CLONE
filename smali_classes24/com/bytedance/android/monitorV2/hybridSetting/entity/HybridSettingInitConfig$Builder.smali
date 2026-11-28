.class public Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public build()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->host:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->aid:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->aid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->host:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->host:Ljava/lang/String;

    const-string v0, "Android"

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->os:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->osVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->installId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->installId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->deviceId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->deviceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->channel:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->versionCode:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->versionCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->updateVersionCode:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->updateVersionCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->region:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->region:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->language:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->language:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->configUrls:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->configUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->defaultReportUrls:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->defaultReportUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->thirdConfig:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->thirdConfig:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "host is undefined"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setAid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->aid:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setConfigUrls(Ljava/util/List;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->configUrls:Ljava/util/List;

    return-object p0
.end method

.method public setDefaultReportUrls(Ljava/util/List;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->defaultReportUrls:Ljava/util/List;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public setInstallId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->installId:Ljava/lang/String;

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->language:Ljava/lang/String;

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public setThirdConfig(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->thirdConfig:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    return-object p0
.end method

.method public setUpdateVersionCode(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->updateVersionCode:Ljava/lang/String;

    return-object p0
.end method

.method public setVersionCode(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$Builder;->versionCode:Ljava/lang/String;

    return-object p0
.end method
