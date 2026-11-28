.class public interface abstract Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# virtual methods
.method public abstract canPreload()Z
.end method

.method public abstract createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
.end method

.method public abstract enableLoadMorePreload()Z
.end method

.method public abstract forbidBypassCookie()Z
.end method

.method public abstract getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
.end method

.method public abstract getBitrateQuality()I
.end method

.method public abstract getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;
.end method

.method public abstract getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
.end method

.method public abstract getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;
.end method

.method public abstract getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;
.end method

.method public abstract getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;
.end method

.method public abstract getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
.end method

.method public abstract getNetworkRttMs()I
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;
.end method

.method public abstract getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;
.end method

.method public abstract getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;
.end method

.method public abstract getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
.end method

.method public abstract getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
.end method

.method public abstract getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
.end method

.method public abstract getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;
.end method

.method public abstract getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
.end method

.method public abstract getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
.end method

.method public abstract getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;
.end method

.method public abstract getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;
.end method

.method public abstract getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;
.end method

.method public abstract isDashABREnabled()Z
.end method

.method public abstract isOpenDataFreeMode()Z
.end method

.method public abstract isPlayerPreferchCaption()Z
.end method

.method public abstract isPlayerPreferchTtsAudio()Z
.end method

.method public abstract isPreloadV3Enabled()Z
.end method

.method public abstract isUseLastNetworkSpeed()Z
.end method

.method public abstract playerPreferchCaptionSize()F
.end method

.method public abstract playerPreferchTtsAudioSize()F
.end method

.method public abstract preloadConfigJsonInScene()Ljava/lang/String;
.end method

.method public abstract strategyCenterEnabled()Z
.end method

.method public abstract useSyncPreloadStyle()Z
.end method
