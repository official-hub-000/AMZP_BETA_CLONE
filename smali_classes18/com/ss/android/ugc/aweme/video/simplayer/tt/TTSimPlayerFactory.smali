.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerFactory;
.super Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;->playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableLazyLoadVideoDecode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSIM_PLAYER_ASYNC_MODE()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/SesPlayer;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SesPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;->playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/SesPlayer;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SesPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerFactory;->playerCreateConfig:Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-object v2
.end method
