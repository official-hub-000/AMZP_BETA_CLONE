.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "TtlinkInterstitialLoader Interstitial start to load"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;-><init>()V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->appId:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->appName:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->channel:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->versionCode:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->versionName:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->updateVersionCode:Ljava/lang/String;

    sget-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    iput-wide v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->userId:J

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->uoo:I

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->installId:Ljava/lang/String;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->region:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceId:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->i:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->language:Ljava/lang/String;

    iput-object p1, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->rit:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceBrand:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->devicePlatform:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceType:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->getMNC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mccMnc:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getNetworkInfoForDevice(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->access:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenResolution(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->resolution:Ljava/lang/String;

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    move-result-object v1

    const-string v0, "TtlinkInterstitialLoader"

    invoke-virtual {v1, v0}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->gaid:Ljava/lang/String;

    iput-object v2, p2, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;->interstitialNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ppeEnv:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$1;

    invoke-direct {v0, p3}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$1;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;)V

    return-void
.end method
