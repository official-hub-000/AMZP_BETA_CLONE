.class public final synthetic Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    return-void
.end method

.method public static $default$addSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public static $default$dynamicOpenTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$execCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 0

    const-string p0, "IPlayer: has not override execCommand"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->getDefResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static $default$getLiveInfoProvider(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$preRender(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    return-void
.end method

.method public static $default$recoverPlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$releaseForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$releasePlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    return-void
.end method

.method public static $default$resetSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public static $default$setDataSourceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/live/api/LiveURL;)V
    .locals 0

    return-void
.end method

.method public static $default$setDataSourceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setPreviewFlagForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setRenderRotationForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 0

    return-void
.end method

.method public static $default$setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setSDKReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setSimPlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static $default$setSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public static $default$setSurfaceTextureForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 0

    return-void
.end method

.method public static $default$stopUseTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$switchResolutionForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$timeoutSetSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;JZ)V
    .locals 0

    return-void
.end method
