.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# instance fields
.field public final playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-void
.end method


# virtual methods
.method public final synthetic addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public final synthetic addSurfaceForLive(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$addSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public appendPlayList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$13;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$13;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$4;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$5;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$5;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkListener()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$28;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$28;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$15;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$15;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$6;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$6;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic dynamicOpenTextureRenderForLive()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$dynamicOpenTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public final synthetic execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$execCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$-CC;->$default$getInstanceActionHandler(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;

    move-result-object v0

    return-object v0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$getLiveInfoProvider(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;

    move-result-object v0

    return-object v0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    return-object v0
.end method

.method public getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v0

    return-object v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$18;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$18;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$9;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$9;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$8;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$8;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preCreatePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$7;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$7;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$preRender(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$10;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$10;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic recoverPlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$recoverPlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public release()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$22;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$22;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic releaseForLive(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$releaseForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic releasePlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$releasePlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public final synthetic removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$14;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$14;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reset()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$23;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$23;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic resetSurfaceForLive(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$resetSurfaceForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public resume()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$19;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$19;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public seek(F)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$24;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$24;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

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

.method public setLoop(Z)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$27;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$27;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$12;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic setPreviewFlagForLive(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setPreviewFlagForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Z)V

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$26;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$26;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic setRenderRotationForLive(Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setRenderRotationForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/live/api/RenderRotation;)V

    return-void
.end method

.method public setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic setSimPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSimPlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$25;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$25;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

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

.method public stop()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$20;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$20;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$21;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$21;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic stopUseTextureRenderForLive()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$stopUseTextureRenderForLive(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public strategyPause()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$16;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$16;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public strategyResume()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$17;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$17;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic switchAudioLanguage(I)V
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

.method public userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    move-result-object v0

    return-object v0
.end method
