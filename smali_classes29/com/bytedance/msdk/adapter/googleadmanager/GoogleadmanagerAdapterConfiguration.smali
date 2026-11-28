.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;
.super Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;


# static fields
.field public static label_traffic:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)Z
    .locals 6

    const-string v4, "googleadmanager"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_1

    const-string v5, "TTMediationSDK"

    const-string v0, "init GoogleAdManager sdk start"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitStart(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;

    invoke-direct {v0, p0, p2, v1, v2}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v3}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "GoogleAdManager init exception fail"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, v4}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "init GoogleAdManager SDK exception fail......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitError(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public getAdFormat(II)Lcom/google/android/gms/ads/AdFormat;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0xf

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_5
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_6
    if-eq p2, v1, :cond_7

    const/4 v0, 0x7

    if-ne p2, v0, :cond_8

    :cond_7
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    return-object v0

    :cond_8
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    return-object v0
.end method

.method public getAdFormatInfo(II)Lcom/bd/adhubsdk/api/AdFormatInfo;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x6

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_2
    const/16 v0, 0xf

    if-ne p2, v0, :cond_3

    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_5
    const/16 v0, 0xd

    if-ne p2, v0, :cond_6

    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0, v3}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;I)V

    return-object v1

    :cond_6
    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_7
    if-ne p2, v2, :cond_8

    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1

    :cond_8
    const/4 v0, 0x7

    if-ne p2, v0, :cond_9

    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0, v3}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;I)V

    return-object v1

    :cond_9
    new-instance v1, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    return-object v1
.end method

.method public getAdNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "googleadmanager"

    return-object v0
.end method

.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "24.5.0.25"

    return-object v0
.end method

.method public getAspectRatio(II)I
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-ge p1, p2, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    if-ne p1, p2, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getBiddingToken(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_AD_TYPE:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_SUB_AD_TYPE:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_NATIVE_WIDTH:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    sget-object v0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->TT_MSDK_NATIVE_HEIGHT:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->getAdFormatInfo(II)Lcom/bd/adhubsdk/api/AdFormatInfo;

    move-result-object v4

    const-string v3, "TTMediationSDK_GOOGLEADMANAGER"

    if-nez v4, :cond_0

    const-string v0, "getBiddingToken() getAdFormat: null, token: null, please check adType and subAdType."

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->getBiddingToken(Lcom/bd/adhubsdk/api/AdFormatInfo;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBiddingToken() adFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getGroMoreSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.7.0"

    return-object v0
.end method

.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "0.0"

    return-object v0
.end method

.method public initAdn(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;",
            ")V"
        }
    .end annotation

    const-string v6, "Debug mode, device id: "

    const-class v7, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;

    monitor-enter v7

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "label_traffic"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "TTMediationSDK_GOOGLEADMANAGER"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "init GoogleAdManager SDK already isInitedSuccess"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "googleadmanager"

    invoke-interface {p3, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    monitor-exit v7

    return-void

    :cond_2
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "init GoogleAdManager SDK, admob sdk already init"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "googleadmanager"

    invoke-interface {p3, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    monitor-exit v7

    return-void

    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v1, v0, :cond_4

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "Frobidden Admob_Hub by GAM"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->disableMediationAdapterInitialization(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->b(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "GoogleAdManager init fail"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    const-string v0, "googleadmanager"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "init GoogleAdManager SDK fail......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "init GoogleAdManager SDK finish......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V

    return-void
.end method
