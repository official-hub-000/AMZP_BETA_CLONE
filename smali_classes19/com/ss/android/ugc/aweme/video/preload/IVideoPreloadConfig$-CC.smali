.class public final synthetic Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$createVideoUrlProcessor(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$enableLoadMorePreload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$forbidBypassCookie(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$getBitrateQuality(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$getKVStorageProvider(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getNetworkRttMs(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$getNetworkType(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$getPlayerPgoPlugin(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPortraitService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPreloadStrategy(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v0
.end method

.method public static $default$getQOSSpeedUpService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$2;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v0
.end method

.method public static $default$getRequestHeader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static $default$getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getSensitiveSceneTransmitter(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$isOpenDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isPlayerPreferchCaption(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isPlayerPreferchTtsAudio(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isUseLastNetworkSpeed(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$playerPreferchCaptionSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$playerPreferchTtsAudioSize(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$preloadConfigJsonInScene(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$strategyCenterEnabled(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$useSyncPreloadStyle(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
