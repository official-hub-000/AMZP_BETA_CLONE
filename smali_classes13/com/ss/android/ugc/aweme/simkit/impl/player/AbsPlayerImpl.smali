.class public abstract Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# instance fields
.field public params:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addInstance()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->addVodPlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    return-void
.end method

.method public synthetic addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public final synthetic addSurfaceForLive(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$addSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic dynamicOpenTextureRenderForLive()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$dynamicOpenTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public synthetic execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$execCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;)V

    return-object v0
.end method

.method public final synthetic getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$getLiveInfoProvider(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;

    move-result-object v0

    return-object v0
.end method

.method public synthetic preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$preRender(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    return-void
.end method

.method public synthetic recoverPlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$recoverPlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;->removeInstance()V

    return-void
.end method

.method public final synthetic releaseForLive(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$releaseForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic releasePlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$releasePlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public removeInstance()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->removeVodPlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    return-void
.end method

.method public synthetic removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public final synthetic resetSurfaceForLive(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$resetSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic setDataSourceForLive(Lcom/ss/android/ugc/live/api/LiveURL;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setDataSourceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/live/api/LiveURL;)V

    return-void
.end method

.method public final synthetic setDataSourceForLive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setDataSourceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setPreviewFlagForLive(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setPreviewFlagForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Z)V

    return-void
.end method

.method public final synthetic setRenderRotationForLive(Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setRenderRotationForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/live/api/RenderRotation;)V

    return-void
.end method

.method public synthetic setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    return-void
.end method

.method public synthetic setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSDKReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public synthetic setSimPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSimPlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    return-void
.end method

.method public final synthetic setSurfaceForLive(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic setSurfaceTextureForLive(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSurfaceTextureForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V

    return-void
.end method

.method public final synthetic stopUseTextureRenderForLive()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$stopUseTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public synthetic switchAudioLanguage(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;I)V

    return-void
.end method

.method public final synthetic switchResolutionForLive(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$switchResolutionForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic timeoutSetSurfaceForLive(Landroid/view/Surface;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$timeoutSetSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;JZ)V

    return-void
.end method
