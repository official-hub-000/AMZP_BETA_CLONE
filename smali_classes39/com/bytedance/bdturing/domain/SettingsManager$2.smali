.class public final Lcom/bytedance/bdturing/domain/SettingsManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/setting/ConfigProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/domain/SettingsManager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultSettings()Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getDefaultSettingHost()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getDefaultSettingVerifyURLs()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getDefaultSettingVerifyHosts()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v3

    :cond_0
    new-instance v0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    invoke-direct {v0}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>()V

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v0

    return-object v0
.end method

.method public getInstallId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.3.10.i18n"

    return-object v0
.end method

.method public getServiceInterceptor()Lcom/bytedance/bdturing/setting/ServiceInterceptor;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getServiceInterceptor()Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public getWorkerLooper()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
