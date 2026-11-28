.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILegacy;,
        Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;,
        Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;,
        Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;,
        Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
    }
.end annotation


# virtual methods
.method public abstract addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
.end method

.method public abstract addSurfaceForLive(Landroid/view/Surface;)V
.end method

.method public abstract appendPlayList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract checkListener()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract clearPlayList(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract dynamicOpenTextureRenderForLive()V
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

.method public abstract getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
.end method

.method public abstract getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
.end method

.method public abstract getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
.end method

.method public abstract getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
.end method

.method public abstract preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract preCreatePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
.end method

.method public abstract preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
.end method

.method public abstract prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
.end method

.method public abstract prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
.end method

.method public abstract recoverPlayerResource()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseForLive(ZLjava/lang/String;)V
.end method

.method public abstract releasePlayerResource()V
.end method

.method public abstract removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
.end method

.method public abstract removePlayList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract resetSurfaceForLive(Landroid/view/Surface;)V
.end method

.method public abstract resume()V
.end method

.method public abstract seek(F)V
.end method

.method public abstract setDataSourceForLive(Lcom/ss/android/ugc/live/api/LiveURL;)V
.end method

.method public abstract setDataSourceForLive(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setPreviewFlagForLive(Z)V
.end method

.method public abstract setRadioModeEnable(Z)V
.end method

.method public abstract setRenderRotationForLive(Lcom/ss/android/ugc/live/api/RenderRotation;)V
.end method

.method public abstract setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
.end method

.method public abstract setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
.end method

.method public abstract setSimPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setSurfaceForLive(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTextureForLive(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "ZJ",
            "Lcom/ss/android/ugc/live/api/OnLiveCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract stop(Ljava/lang/String;)V
.end method

.method public abstract stopUseTextureRenderForLive()V
.end method

.method public abstract strategyPause()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract strategyResume()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract switchAudioLanguage(I)V
.end method

.method public abstract switchResolutionForLive(Ljava/lang/String;)V
.end method

.method public abstract timeoutSetSurfaceForLive(Landroid/view/Surface;JZ)V
.end method

.method public abstract userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
