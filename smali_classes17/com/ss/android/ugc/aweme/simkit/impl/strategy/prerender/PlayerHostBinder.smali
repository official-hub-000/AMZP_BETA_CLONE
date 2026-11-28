.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;


# instance fields
.field public final containerBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

.field public currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

.field public final surfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->containerBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/SurfaceBinder;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->surfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    return-void
.end method


# virtual methods
.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->containerBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attach:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->surfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    goto :goto_0
.end method

.method public beginNewPage()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beginNewPage:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->beginNewPage()V

    goto :goto_0
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePlayerHost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detach:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    return-void
.end method

.method public markReCreateSurface()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->markReCreateSurface()V

    :cond_0
    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    :cond_0
    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preAttach:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    return-void
.end method

.method public preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preRender:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->containerBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->release()V

    return-void
.end method

.method public resume()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->resume()V

    :cond_0
    return-void
.end method

.method public setOnPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOnPlayListener:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->setOnPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V

    :cond_0
    return-void
.end method
