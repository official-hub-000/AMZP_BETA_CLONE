.class public Lcom/ss/android/ugc/aweme/simkit/SimKit;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKit;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/SimKit;->createPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    return-object v0
.end method

.method public createPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnableTTKPlayStrategyCenter()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnablePlayerImplRefactor()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-object v1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-object v1

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0
.end method

.method public getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreLoaderImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreLoaderImpl;

    move-result-object v0

    return-object v0
.end method

.method public makeCurrent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
