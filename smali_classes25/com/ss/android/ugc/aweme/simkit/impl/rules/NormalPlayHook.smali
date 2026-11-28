.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;
.super Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;


# instance fields
.field public final playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    return-void
.end method


# virtual methods
.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void
.end method

.method public bindPlayListener(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V

    return-void
.end method

.method public bindPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void
.end method

.method public onReceiveEvent(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    check-cast p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;->getParams()Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/NewPageEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->beginNewPage()V

    goto :goto_0
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->release()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/NormalPlayHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->resume()V

    return-void
.end method

.method public strategyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnablePlayerImplRefactor()Z

    move-result v0

    return v0
.end method
