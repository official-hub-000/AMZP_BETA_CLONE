.class public Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
.super Ljava/lang/Object;


# static fields
.field public static final VOD:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;


# instance fields
.field public isCreatePlayer:Z

.field public isSuperResolutionEnabled:Z

.field public playerType:I

.field public singleThreadModeV3:Z

.field public strategyCenterEnabled:Z

.field public uniqueId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setPlayerType(I)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setSuperResolutionEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setCreatePlayer(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    sput-object v1, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->VOD:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->playerType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->uniqueId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->singleThreadModeV3:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->strategyCenterEnabled:Z

    return-void
.end method

.method public static createLiveParams(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setPlayerType(I)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setCreatePlayer(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setUniqueId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    return-object v1
.end method


# virtual methods
.method public getPlayerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->playerType:I

    return v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public isCreatePlayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isCreatePlayer:Z

    return v0
.end method

.method public isSingleThreadModeV3()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->singleThreadModeV3:Z

    return v0
.end method

.method public isStrategyCenterEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->strategyCenterEnabled:Z

    return v0
.end method

.method public isSuperResolutionEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSuperResolutionEnabled:Z

    return v0
.end method

.method public setCreatePlayer(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isCreatePlayer:Z

    return-object p0
.end method

.method public setPlayerType(I)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->playerType:I

    return-object p0
.end method

.method public setSingleThreadModeV3(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->singleThreadModeV3:Z

    return-object p0
.end method

.method public setStrategyCenterEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->strategyCenterEnabled:Z

    return-object p0
.end method

.method public setSuperResolutionEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSuperResolutionEnabled:Z

    return-object p0
.end method

.method public setUniqueId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->uniqueId:Ljava/lang/String;

    return-object p0
.end method
