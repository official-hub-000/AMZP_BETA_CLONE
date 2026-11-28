.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;
.super Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    }
.end annotation


# instance fields
.field public playerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

.field public playerExperiment:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerExperiment:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;-><init>()V

    return-void
.end method

.method public static withBuilder()Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-object v0
.end method

.method public getPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerExperiment:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-object v0
.end method

.method public setPlayerConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-void
.end method

.method public setPlayerExperiment(Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->playerExperiment:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-void
.end method
