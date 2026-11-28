.class public interface abstract Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;,
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;,
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;,
        Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
    }
.end annotation


# virtual methods
.method public abstract addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
.end method

.method public abstract addSubtitleLanguage(ILorg/json/JSONObject;)V
.end method

.method public abstract configCropParams(ZLandroid/os/Bundle;)V
.end method

.method public abstract configGaussianParams(Landroid/os/Bundle;)V
.end method

.method public abstract configLayoutParams(ILandroid/os/Bundle;)V
.end method

.method public abstract execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;
.end method

.method public abstract getFirstFrameTimePeriod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;
.end method

.method public abstract getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
.end method

.method public abstract getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.end method

.method public abstract getOutSyncInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;
.end method

.method public abstract getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;
.end method

.method public abstract getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
.end method

.method public abstract getSubtitleContentInfo(I)Ljava/lang/String;
.end method

.method public abstract getSubtitleId()I
.end method

.method public abstract getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
.end method

.method public abstract getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I
.end method

.method public abstract isEnableTextureRender()Z
.end method

.method public abstract isSubtitleEnabled()Z
.end method

.method public abstract parseVideoModel(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract pause(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
.end method

.method public abstract prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
.end method

.method public abstract prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
.end method

.method public abstract prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract releasePrerenderSession()V
.end method

.method public abstract removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
.end method

.method public abstract reset()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract seek(F)V
.end method

.method public abstract setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
.end method

.method public abstract setAudioOnlyStatus(Ljava/lang/String;Z)V
.end method

.method public abstract setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
.end method

.method public abstract setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setEffectInfo(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
.end method

.method public abstract setEnableTextureRender(Z)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V
.end method

.method public abstract setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
.end method

.method public abstract setRadioModeEnable(Z)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setSubCallbackEnable(Z)V
.end method

.method public abstract setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;Z)V
.end method

.method public abstract sleep()V
.end method

.method public abstract stop()V
.end method

.method public abstract switchAudioLanguage(I)V
.end method

.method public abstract switchSubtitlesLanguage(I)V
.end method
