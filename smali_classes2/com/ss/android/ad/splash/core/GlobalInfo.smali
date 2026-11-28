.class public Lcom/ss/android/ad/splash/core/GlobalInfo;
.super Ljava/lang/Object;


# static fields
.field public static final SDK_VERSION:Ljava/lang/String; = "2.1.41-rc.1"

.field public static final SDK_VERSION_CODE:Ljava/lang/String; = "2014151"

.field public static apiAB:I = 0x0

.field public static brandAdPickErrorCode:I = 0x0

.field public static brandAdPickErrorMsg:Ljava/lang/String; = ""

.field public static enableRealTimeMenu:Z = true

.field public static isMute:Z = false

.field public static volatile sAdSettings:Lcom/ss/android/ad/splash/core/SplashAdSettings; = null

.field public static volatile sAppForeGround:Z = false

.field public static sAppForeGroundTime:J = 0x0L

.field public static sAppPauseTime:J = 0x0L

.field public static sAppStartReportStatus:I = -0x1

.field public static volatile sClearExpireCacheAutomatically:Z = true

.field public static sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams; = null

.field public static sCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack; = null

.field public static sContext:Landroid/content/Context; = null

.field public static volatile sDataInitialized:Z = false

.field public static sDownloadFileAsyncType:I = 0x0

.field public static sEnableAsyncLoadLocalData:Z = false

.field public static sEnableDeleteDuplicateFile:Z = false

.field public static sEnableFilePersistence:Z = false

.field public static sEnableFirstShowRetrieval:Z = false

.field public static sEnableNewFirstShowLogic:Z = false

.field public static sEnablePushStop:Z = false

.field public static sEnableSDK:Z = true

.field public static sEnableSkipAnimation:Z = true

.field public static sEnableValidTime:Z = false

.field public static volatile sEventListener:Lcom/ss/android/ad/splashapi/SplashAdEventListener; = null

.field public static volatile sExtraLocalCachePath:Ljava/lang/String; = null

.field public static sExtraParams:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sExtraParamsCallback:Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack; = null

.field public static sImageWindowChangeListener:Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener; = null

.field public static sIsFirstTimeRequestAd:Z = true

.field public static volatile sIsInitialized:Z = false

.field public static sIsShowWifiLoaded:Z = true

.field public static sIsSupportOriginShowAckSend:Z = false

.field public static volatile sLocalCachePath:Ljava/lang/String; = null
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static volatile sNetWork:Lcom/ss/android/ad/splashapi/SplashNetWork; = null

.field public static sNetWorkExecutor:Ljava/util/concurrent/ExecutorService; = null

.field public static sOmsdkTracker:Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker; = null

.field public static sOpenAppBarDefaultStringRes:I = 0x0

.field public static sOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation; = null

.field public static sPickAdInterceptor:Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor; = null

.field public static sPickAdListener:Lcom/ss/android/ad/splashapi/SplashAdPickListener; = null

.field public static sPickMode:I = 0x0

.field public static sRequestPreloadAPIDelayMillis:J = 0x7d0L

.field public static sRequestStockAPIDelayMillis:J = 0x7d0L

.field public static sResourceLoader:Lcom/ss/android/ad/splashapi/SplashAdResourceLoader; = null

.field public static sSDKMonitorInitializer:Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer; = null

.field public static volatile sSafeCachePath:Ljava/lang/String; = null

.field public static volatile sScheduleDispatcher:Ljava/util/concurrent/ExecutorService; = null

.field public static sSkipAdRes:I = 0x0

.field public static sSkipDrawaleId:I = 0x0

.field public static sSkipLoadingDrawableId:I = 0x0

.field public static sSkipStyle:I = 0x0

.field public static volatile sSplashAdCacheExpireTime:J = 0x337f9800L

.field public static sSplashAdLocalCallback:Lcom/ss/android/ad/splashapi/SplashAdLocalCallback; = null

.field public static sSplashAdLogListener:Lcom/ss/android/ad/splash/AbsSplashAdLogListener; = null

.field public static sSplashAdPlatformSupportCallback:Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback; = null

.field public static sSplashAdPlayStatusListener:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener; = null

.field public static sSplashAdStatusListener:Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener; = null

.field public static sSplashAdTracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker; = null

.field public static sSplashBottomBannerHeight:I = 0x0

.field public static sSplashImageScaleType:I = 0x0

.field public static sSplashSkipBottomHeight:I = 0x0

.field public static sSplashThemeId:I = 0x0

.field public static sSplashVideoScaleType:I = 0x0

.field public static sSupportFirstRefresh:Z = false

.field public static sSupportOnPreDrawTimeOut:Z = false

.field public static sSupportVideoEngine:Z = false

.field public static sTTVideoEngineOptions:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sTTVideoEnginePlayerType:I = -0x1

.field public static sTestMode:Z = false

.field public static sTpvAppLogExtras:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sTrackDispatcher:Ljava/util/concurrent/ExecutorService; = null

.field public static sWifiLoadedRes:I = 0x0

.field public static showMuteIcon:Z = true

.field public static splashAdTimeCallBack:Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;

.field public static swipeUpUIConfig:Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;

.field public static uiConfigureCallBack:Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;

.field public static validTimeSetting:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static brandAdPickErrorCode()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->brandAdPickErrorCode:I

    return v0
.end method

.method public static brandAdPickErrorMsg()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->brandAdPickErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static clearDownloadFileAsyncType()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDownloadFileAsyncType:I

    return-void
.end method

.method public static ensureDirPathCorrectly(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getApiAB()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->apiAB:I

    return v0
.end method

.method public static getAppForeGroundTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppForeGroundTime:J

    return-wide v0
.end method

.method public static getAppPauseTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppPauseTime:J

    return-wide v0
.end method

.method public static getAppStartReportStatus()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppStartReportStatus:I

    return v0
.end method

.method public static getCommonParams()Lcom/ss/android/ad/splash/core/CommonParams;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/CommonParams;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/CommonParams;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    return-object v0
.end method

.method public static getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getDefaultLocalCachePath()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/splashCache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/CommonParams;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static getDownloadFileAsyncType()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDownloadFileAsyncType:I

    return v0
.end method

.method public static getEnableDeleteDuplicateFile()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableDeleteDuplicateFile:Z

    return v0
.end method

.method public static getEnableNewFirstShowLogic()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableNewFirstShowLogic:Z

    return v0
.end method

.method public static getEnablePushStop()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnablePushStop:Z

    return v0
.end method

.method public static getEnableSkipAnimation()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableSkipAnimation:Z

    return v0
.end method

.method public static getEnableValidTime()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableValidTime:Z

    return v0
.end method

.method public static getEventListener()Lcom/ss/android/ad/splashapi/SplashAdEventListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEventListener:Lcom/ss/android/ad/splashapi/SplashAdEventListener;

    return-object v0
.end method

.method public static getExtraLocalCachePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraLocalCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public static getExtraParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParams:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParamsCallback:Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack;->getExtraParams()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParams:Ljava/util/HashMap;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public static getIsEnableFirstShowRetrieval()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableFirstShowRetrieval:Z

    return v0
.end method

.method public static getIsEnableSDK()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableSDK:Z

    return v0
.end method

.method public static getIsFirstTimeRequestAd()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsFirstTimeRequestAd:Z

    return v0
.end method

.method public static getIsSupportAdViewOnPreDrawTimeOut()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportOnPreDrawTimeOut:Z

    return v0
.end method

.method public static getIsSupportOriginShowAckSend()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsSupportOriginShowAckSend:Z

    return v0
.end method

.method public static getIsSupportVideoEngine()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportVideoEngine:Z

    return v0
.end method

.method public static getLocalCachePath()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableSafeCachePath()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOldLocalCachePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSafeCachePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getDefaultLocalCachePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ad/splash/core/GlobalInfo;->ensureDirPathCorrectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLogoDrawableCallback()Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->uiConfigureCallBack:Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;

    return-object v0
.end method

.method public static getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sNetWork:Lcom/ss/android/ad/splashapi/SplashNetWork;

    return-object v0
.end method

.method public static getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOmsdkTracker:Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker$DummyOMSDKTracker;

    invoke-direct {v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker$DummyOMSDKTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOmsdkTracker:Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOmsdkTracker:Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    return-object v0
.end method

.method public static getOldLocalCachePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sLocalCachePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getDefaultLocalCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->ensureDirPathCorrectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sLocalCachePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->ensureDirPathCorrectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOpenAppBarDefaultStringRes()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOpenAppBarDefaultStringRes:I

    return v0
.end method

.method public static getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    return-object v0
.end method

.method public static getPickAdInterceptor()Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickAdInterceptor:Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    return-object v0
.end method

.method public static getPickAdListener()Lcom/ss/android/ad/splashapi/SplashAdPickListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickAdListener:Lcom/ss/android/ad/splashapi/SplashAdPickListener;

    return-object v0
.end method

.method public static getPickMode()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickMode:I

    return v0
.end method

.method public static getRequestPreloadAPIDelayMillis()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sRequestPreloadAPIDelayMillis:J

    return-wide v0
.end method

.method public static getRequestStockAPIDelayMillis()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sRequestStockAPIDelayMillis:J

    return-wide v0
.end method

.method public static getResourceLoader()Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sResourceLoader:Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;

    return-object v0
.end method

.method public static getSDKAid()Ljava/lang/String;
    .locals 1

    const-string v0, "1385"

    return-object v0
.end method

.method public static getSDKMonitorInitializer()Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSDKMonitorInitializer:Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.41-rc.1"

    return-object v0
.end method

.method public static getSDKVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->SDK_VERSION_CODE:Ljava/lang/String;

    return-object v0
.end method

.method public static getScheduleDispatcher()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sScheduleDispatcher:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.41-rc.1"

    return-object v0
.end method

.method public static getSkipAdRes()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipAdRes:I

    return v0
.end method

.method public static getSkipButtonDrawaleId()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipDrawaleId:I

    return v0
.end method

.method public static getSkipLoadingDrawableId()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipLoadingDrawableId:I

    return v0
.end method

.method public static getSkipStyle()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipStyle:I

    return v0
.end method

.method public static getSplashAdCacheExpireTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdCacheExpireTime:J

    return-wide v0
.end method

.method public static getSplashAdImageWindowChangeListener()Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sImageWindowChangeListener:Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;

    return-object v0
.end method

.method public static getSplashAdLocalCallback()Lcom/ss/android/ad/splashapi/SplashAdLocalCallback;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLocalCallback:Lcom/ss/android/ad/splashapi/SplashAdLocalCallback;

    return-object v0
.end method

.method public static getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLogListener:Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/GlobalInfo$1;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo$1;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLogListener:Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLogListener:Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    return-object v0
.end method

.method public static getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlatformSupportCallback:Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    return-object v0
.end method

.method public static getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlayStatusListener:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->DEFAULT:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlayStatusListener:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlayStatusListener:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    return-object v0
.end method

.method public static getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAdSettings:Lcom/ss/android/ad/splash/core/SplashAdSettings;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->formJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAdSettings:Lcom/ss/android/ad/splash/core/SplashAdSettings;

    :cond_0
    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAdSettings:Lcom/ss/android/ad/splash/core/SplashAdSettings;

    return-object v0
.end method

.method public static getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdStatusListener:Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    return-object v0
.end method

.method public static getSplashAdTimeCallBack()Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->splashAdTimeCallBack:Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;

    return-object v0
.end method

.method public static getSplashAdTracker()Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdTracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    return-object v0
.end method

.method public static getSplashBottomBannerHeight()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashBottomBannerHeight:I

    return v0
.end method

.method public static getSplashImageScaleType()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashImageScaleType:I

    return v0
.end method

.method public static getSplashSkipBottomHeight()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashSkipBottomHeight:I

    return v0
.end method

.method public static getSplashThemeId()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashThemeId:I

    return v0
.end method

.method public static getSplashVideoScaleType()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashVideoScaleType:I

    return v0
.end method

.method public static getSwipeUpUIConfig()Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->swipeUpUIConfig:Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;

    return-object v0
.end method

.method public static getTpvAppLogExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTpvAppLogExtras:Ljava/util/Map;

    return-object v0
.end method

.method public static getTrackDispatcher()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTrackDispatcher:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getVideoEngineOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTTVideoEngineOptions:Ljava/util/Map;

    return-object v0
.end method

.method public static getVideoEnginePlayerType()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTTVideoEnginePlayerType:I

    return v0
.end method

.method public static getWifiLoadedRes()I
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sWifiLoadedRes:I

    return v0
.end method

.method public static isAppForeGround()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppForeGround:Z

    return v0
.end method

.method public static isClearExpireCacheAutomatically()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sClearExpireCacheAutomatically:Z

    return v0
.end method

.method public static isDataInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDataInitialized:Z

    return v0
.end method

.method public static isEnableAsyncLoadLocal()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableAsyncLoadLocalData:Z

    return v0
.end method

.method public static isEnableFilePersistence()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableFilePersistence:Z

    return v0
.end method

.method public static isEnableRealTimeMenu()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->enableRealTimeMenu:Z

    return v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsInitialized:Z

    return v0
.end method

.method public static isMute()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute:Z

    return v0
.end method

.method public static isShowMuteIcon()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->showMuteIcon:Z

    return v0
.end method

.method public static isShowWifiLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsShowWifiLoaded:Z

    return v0
.end method

.method public static isSupportFirstRefresh()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportFirstRefresh:Z

    return v0
.end method

.method public static isTestMode()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTestMode:Z

    return v0
.end method

.method public static saveDeviceId()V
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParams()Lcom/ss/android/ad/splash/core/CommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/CommonParams;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveDeviceId(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static setApiAB(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->apiAB:I

    return-void
.end method

.method public static setAppForeGroundTime(J)V
    .locals 0

    sput-wide p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppForeGroundTime:J

    const/4 p0, 0x1

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppForeGround:Z

    return-void
.end method

.method public static setAppPauseTime(J)V
    .locals 0

    sput-wide p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppPauseTime:J

    const/4 p0, 0x0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppForeGround:Z

    return-void
.end method

.method public static setAppStartReportStatus(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAppStartReportStatus:I

    return-void
.end method

.method public static setBrandAdPickErrorCode(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->brandAdPickErrorCode:I

    return-void
.end method

.method public static setBrandAdPickErrorMsg(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->brandAdPickErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static setClearExpireCacheAutomatically(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sClearExpireCacheAutomatically:Z

    return-void
.end method

.method public static setCommonParams(Lcom/ss/android/ad/splash/core/CommonParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    return-void
.end method

.method public static setCommonParamsCallBack(Lcom/ss/android/ad/splashapi/CommonParamsCallBack;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/CommonParams;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/CommonParams;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParams:Lcom/ss/android/ad/splash/core/CommonParams;

    :cond_0
    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static setDataInitialized()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDataInitialized:Z

    return-void
.end method

.method public static setDownloadFileAsyncType(I)V
    .locals 1

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDownloadFileAsyncType:I

    or-int/2addr p0, v0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sDownloadFileAsyncType:I

    return-void
.end method

.method public static setEnableDeleteDuplicateFile(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableDeleteDuplicateFile:Z

    return-void
.end method

.method public static setEnableFilePersistence(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableFilePersistence:Z

    return-void
.end method

.method public static setEnableFirstShowRetrieval(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableFirstShowRetrieval:Z

    return-void
.end method

.method public static setEnableNewFirstLogic(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableNewFirstShowLogic:Z

    return-void
.end method

.method public static setEnablePushStop(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnablePushStop:Z

    return-void
.end method

.method public static setEnableRealTimeMenu(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->enableRealTimeMenu:Z

    return-void
.end method

.method public static setEnableSDK(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableSDK:Z

    return-void
.end method

.method public static setEnableSkipAnimation(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableSkipAnimation:Z

    return-void
.end method

.method public static setEnableValidTime(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableValidTime:Z

    return-void
.end method

.method public static setEventListener(Lcom/ss/android/ad/splashapi/SplashAdEventListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEventListener:Lcom/ss/android/ad/splashapi/SplashAdEventListener;

    return-void
.end method

.method public static setExtraLocalCachePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraLocalCachePath:Ljava/lang/String;

    return-void
.end method

.method public static setExtraParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParams:Ljava/util/HashMap;

    return-void
.end method

.method public static setExtraParamsCallback(Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sExtraParamsCallback:Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack;

    return-void
.end method

.method public static setInitialized()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsInitialized:Z

    return-void
.end method

.method public static setIsEnableAsyncLoadLocal(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sEnableAsyncLoadLocalData:Z

    return-void
.end method

.method public static setIsFirstTimeRequestAd(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UDPClient. setIsFirstTimeRequestAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashAdSdk"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsFirstTimeRequestAd:Z

    return-void
.end method

.method public static setIsMute(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute:Z

    return-void
.end method

.method public static setIsShowWifiLoaded(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsShowWifiLoaded:Z

    return-void
.end method

.method public static setIsSupportAdViewOnPreDrawTimeOut(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportOnPreDrawTimeOut:Z

    return-void
.end method

.method public static setIsSupportOriginShowAckSend(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sIsSupportOriginShowAckSend:Z

    return-void
.end method

.method public static setIsSupportVideoEngine(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportVideoEngine:Z

    return-void
.end method

.method public static setLocalCachePath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sLocalCachePath:Ljava/lang/String;

    return-void
.end method

.method public static setLogoDrawableCallback(Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->uiConfigureCallBack:Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;

    return-void
.end method

.method public static setNetWork(Lcom/ss/android/ad/splashapi/SplashNetWork;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdTracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    if-nez v0, :cond_0

    const-string v1, "SplashAdSdk"

    const-string v0, "SplashAdTracker is null, please init SplashAdTracker before SplashNetwork!!!"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sNetWork:Lcom/ss/android/ad/splashapi/SplashNetWork;

    return-void
.end method

.method public static setNetWorkExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static setOmsdkTracker(Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOmsdkTracker:Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    return-void
.end method

.method public static setOpenAppBarDefaultStringRes(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOpenAppBarDefaultStringRes:I

    return-void
.end method

.method public static setOriginSplashOperation(Lcom/ss/android/ad/splash/origin/OriginSplashOperation;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    return-void
.end method

.method public static setPickAdInterceptor(Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickAdInterceptor:Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    return-void
.end method

.method public static setPickMode(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickMode:I

    return-void
.end method

.method public static setRequestPreloadAPIDelayMillis(J)V
    .locals 0

    sput-wide p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sRequestPreloadAPIDelayMillis:J

    return-void
.end method

.method public static setRequestStockAPIDelayMillis(J)V
    .locals 0

    sput-wide p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sRequestStockAPIDelayMillis:J

    return-void
.end method

.method public static setResourceLoader(Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sResourceLoader:Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;

    return-void
.end method

.method public static setSDKMonitorInitializer(Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSDKMonitorInitializer:Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;

    return-void
.end method

.method public static setSafeCachePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSafeCachePath:Ljava/lang/String;

    return-void
.end method

.method public static setScheduleDispatcher(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sScheduleDispatcher:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static setShowMuteIcon(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->showMuteIcon:Z

    return-void
.end method

.method public static setSkipAdRes(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipAdRes:I

    return-void
.end method

.method public static setSkipButtonDrawaleId(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipDrawaleId:I

    return-void
.end method

.method public static setSkipLoadingDrawableId(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipLoadingDrawableId:I

    return-void
.end method

.method public static setSkipStyle(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSkipStyle:I

    return-void
.end method

.method public static setSplashAdCacheExpireTime(J)V
    .locals 0

    sput-wide p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdCacheExpireTime:J

    return-void
.end method

.method public static setSplashAdImageWindowChangeListener(Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sImageWindowChangeListener:Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;

    return-void
.end method

.method public static setSplashAdLocalCallback(Lcom/ss/android/ad/splashapi/SplashAdLocalCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLocalCallback:Lcom/ss/android/ad/splashapi/SplashAdLocalCallback;

    return-void
.end method

.method public static setSplashAdLogListener(Lcom/ss/android/ad/splash/AbsSplashAdLogListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdLogListener:Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    return-void
.end method

.method public static setSplashAdPlatformSupportCallback(Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlatformSupportCallback:Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    return-void
.end method

.method public static setSplashAdPlayStatusListener(Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdPlayStatusListener:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    return-void
.end method

.method public static setSplashAdSettings(Lcom/ss/android/ad/splash/core/SplashAdSettings;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sAdSettings:Lcom/ss/android/ad/splash/core/SplashAdSettings;

    return-void
.end method

.method public static setSplashAdStatusListener(Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdStatusListener:Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    return-void
.end method

.method public static setSplashAdTimeCallBack(Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->splashAdTimeCallBack:Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;

    return-void
.end method

.method public static setSplashAdTracker(Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdTracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashAdTracker:Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;

    goto :goto_0
.end method

.method public static setSplashBottomBannerHeight(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashBottomBannerHeight:I

    return-void
.end method

.method public static setSplashImageScaleType(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashImageScaleType:I

    return-void
.end method

.method public static setSplashPickListener(Lcom/ss/android/ad/splashapi/SplashAdPickListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sPickAdListener:Lcom/ss/android/ad/splashapi/SplashAdPickListener;

    return-void
.end method

.method public static setSplashSkipBottomHeight(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashSkipBottomHeight:I

    return-void
.end method

.method public static setSplashThemeId(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashThemeId:I

    return-void
.end method

.method public static setSplashVideoScaleType(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSplashVideoScaleType:I

    return-void
.end method

.method public static setSupportFirstRefresh(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sSupportFirstRefresh:Z

    return-void
.end method

.method public static setSwipeUpUIConfig(Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->swipeUpUIConfig:Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;

    return-void
.end method

.method public static setTestMode(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTestMode:Z

    return-void
.end method

.method public static setTpvAppLogExtras(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTpvAppLogExtras:Ljava/util/Map;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTpvAppLogExtras:Ljava/util/Map;

    goto :goto_0
.end method

.method public static setTrackDispatcher(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTrackDispatcher:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static setValidTimeSetting(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeSetting:I

    return-void
.end method

.method public static setVideoEngineIntOptions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTTVideoEngineOptions:Ljava/util/Map;

    return-void
.end method

.method public static setVideoEnginePlayerType(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sTTVideoEnginePlayerType:I

    return-void
.end method

.method public static setWifiLoadedRes(I)V
    .locals 0

    sput p0, Lcom/ss/android/ad/splash/core/GlobalInfo;->sWifiLoadedRes:I

    return-void
.end method

.method public static validTimeIgnoreFirstInstall()Z
    .locals 2

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeSetting:I

    div-int/lit8 v0, v0, 0xa

    rem-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static validTimeIgnoreRestart()Z
    .locals 2

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeSetting:I

    rem-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static validTimeNotUseServerTime()Z
    .locals 2

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeSetting:I

    div-int/lit8 v0, v0, 0x64

    rem-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static validTimeUseClientTime()Z
    .locals 2

    sget v0, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeSetting:I

    div-int/lit16 v0, v0, 0x3e8

    rem-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
