.class public Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initializeADN(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .locals 4

    const-string v1, "TTMediationSDK"

    const-string v0, "init Splash SDK start......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;->a:Z

    if-nez v0, :cond_2

    const-class v3, Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->G:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    sget v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->P:I

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v2

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashApiAB(I)Lcom/ss/android/ad/splash/SplashAdManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/api/splash/TTLinkSplashSdkInitHelper;->a:Z

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setLoggerLevel(I)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_2
    :goto_1
    const-string v1, "TTMediationSDK"

    const-string v0, "init Splash SDK finish......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Splash_ADN"

    invoke-interface {p1, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "init Splash SDK error......"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public getAdapterSdkVersion()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
