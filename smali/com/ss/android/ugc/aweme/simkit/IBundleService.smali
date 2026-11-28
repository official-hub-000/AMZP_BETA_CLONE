.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/IBundleService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addGlobalPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
.end method

.method public abstract convertToPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
.end method

.method public abstract createSimKit()Lcom/ss/android/ugc/aweme/simkit/ISimKit;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract createVideoBitrateSelector()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
.end method

.method public abstract getAutoAudioFocus()Z
.end method

.method public abstract getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBitrateQuality()I
.end method

.method public abstract getDownloader()Lcom/ss/android/ugc/aweme/simkit/api/IDownloader;
.end method

.method public abstract getFeedCacheStrategy()Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheStrategy;
.end method

.method public abstract getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLegacy()Lcom/ss/android/ugc/aweme/simkit/ILegacy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlayerStrategyCenterChannel()Lcom/ss/android/ugc/aweme/video/config/IPlayerStrategyCenterChannel;
.end method

.method public abstract getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRealtimeSpeedInBps()D
.end method

.method public abstract getSceneLoudnessStrategyHandler()Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategyHandler;
.end method

.method public abstract getSimAudioFocusManager()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;
.end method

.method public abstract getSimRadar()Lcom/ss/android/ugc/aweme/simkit/api/ISimRadar;
.end method

.method public abstract getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSpeedInKBps()I
.end method

.method public abstract getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
.end method

.method public abstract getTotalDownloadBytes()J
.end method

.method public abstract isOpenDataFreeMode()Z
.end method

.method public abstract removeGlobalPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
.end method

.method public abstract selectProperBitrateUrl(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setAutoAudioFocus(ZLjava/lang/String;)V
.end method

.method public abstract setBitrateQuality(I)V
.end method

.method public abstract setDataFreeMode(Z)V
.end method

.method public abstract updateAppState(Z)V
.end method
