.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$CodecName;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$TTEngineType;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$ImageLayout;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EngineState;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$StreamType;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$ErrorCode;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$StreamChangeInfo;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EmptyPlayerListener;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerActionHook;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IntValueKeyLimit;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayInfo;
    }
.end annotation


# virtual methods
.method public abstract addSubtitleLanguage(ILorg/json/JSONObject;)V
.end method

.method public abstract adjustPlayerKernelThreadPriority(I)V
.end method

.method public abstract adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
.end method

.method public abstract asyncInitDecoder(Z)V
.end method

.method public abstract checkHasRegisteredMdl()Z
.end method

.method public abstract configCropParams(ZLandroid/os/Bundle;)V
.end method

.method public abstract configGaussianParams(Landroid/os/Bundle;)V
.end method

.method public abstract configLayoutParams(ILandroid/os/Bundle;)V
.end method

.method public abstract configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
.end method

.method public abstract configSuperResolution(Z)V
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

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getHardwareComponentName()Ljava/lang/String;
.end method

.method public abstract getInfo(I)F
.end method

.method public abstract getIntValue(I)I
.end method

.method public abstract getPlayerVolume()F
.end method

.method public abstract getPlayingUrl()Ljava/lang/String;
.end method

.method public abstract getSubtitleContentInfo(I)Ljava/lang/String;
.end method

.method public abstract getSubtitleId()I
.end method

.method public abstract getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
.end method

.method public abstract getVideoMediaMeta()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;
.end method

.method public abstract getVolume()F
.end method

.method public abstract getWatchedDuration()I
.end method

.method public abstract init()V
.end method

.method public abstract isError()Z
.end method

.method public abstract isHardWareOpened()Z
.end method

.method public abstract isLoading()Z
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isMute()Z
.end method

.method public abstract isNeedResetOnError()Z
.end method

.method public abstract isOsPlayer()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaybackUsedSR()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isRenderPrepareEnabled()Z
.end method

.method public abstract isStopped()Z
.end method

.method public abstract isSubtitleEnabled()Z
.end method

.method public abstract isSuperResOpened()Z
.end method

.method public abstract markResume()V
.end method

.method public abstract mayOpenOrCloseTextureRenderByVideoQuality(I)V
.end method

.method public abstract pause()V
.end method

.method public abstract prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareAsync(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract reset(Z)V
.end method

.method public abstract resetPrepareOnly()V
.end method

.method public abstract seekTo(F)V
.end method

.method public abstract setAudioInfoListener()V
.end method

.method public abstract setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
.end method

.method public abstract setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
.end method

.method public abstract setEncodedKey(Ljava/lang/String;)V
.end method

.method public abstract setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V
.end method

.method public abstract setExternalLog(Ljava/lang/String;)V
.end method

.method public abstract setExtraSurfaces(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setIntValue(Ljava/lang/String;I)V
.end method

.method public abstract setListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;)V
.end method

.method public abstract setLogListener(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setLoopingStartEndTimeInMs(II)V
.end method

.method public abstract setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V
.end method

.method public abstract setPlaySpeed(F)V
.end method

.method public abstract setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
.end method

.method public abstract setRadioModeEnable(Z)V
.end method

.method public abstract setSubCallbackEnable(Z)V
.end method

.method public abstract setSubInfoListener()V
.end method

.method public abstract setSubtitlesDefaultLanguage(ILjava/lang/String;)V
.end method

.method public abstract setSubtitlesDefaultLanguageWithJSONObject(ILorg/json/JSONObject;)V
.end method

.method public abstract setSubtitlesEnable(Z)V
.end method

.method public abstract setSubtitlesEnableLazyLoading(Z)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVideoDecoderBufferListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;)V
.end method

.method public abstract setVideoID(Ljava/lang/String;)V
.end method

.method public abstract setViewSize(II)V
.end method

.method public abstract setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract shouldResumeWhenSurfaceChange()Z
.end method

.method public abstract sleep()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract supportHevcPlayback()Z
.end method

.method public abstract switchAudioLanguage(I)V
.end method

.method public abstract switchSubtitlesLanguage(I)V
.end method

.method public abstract tryToRegisterMdl()V
.end method

.method public abstract updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
.end method

.method public abstract updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
.end method
