.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;


# instance fields
.field public playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public playerHost:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

.field public simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method


# virtual methods
.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playerHost:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    return-void
.end method

.method public beginNewPage()V
    .locals 0

    return-void
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "SurfaceBinder"

    const-string v0, "changePlayerHost"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playerHost:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;Z)V

    :cond_0
    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public markReCreateSurface()V
    .locals 0

    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playerHost:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    const/4 v4, 0x0

    const-string v3, "play"

    const-string v2, "SurfaceBinder"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playerHost:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "SurfaceBinder is null."

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SF-SurfaceBinderNull"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v3, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "PlayerHost is null."

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SF-PlayHostNull"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "Empty method!!!"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SurfaceBinder"

    const-string v0, "preRender"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SF-PreRenderEmpty"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    return-void
.end method

.method public setOnPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;->playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    return-void
.end method
