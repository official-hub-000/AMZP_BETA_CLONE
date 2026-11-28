.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
.super Ljava/lang/Object;


# instance fields
.field public businessUIForm:Ljava/lang/String;

.field public sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

.field public sceneEntrance:Ljava/lang/String;

.field public sceneID:Ljava/lang/String;

.field public scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessUIForm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->businessUIForm:Ljava/lang/String;

    return-object v0
.end method

.method public getSceneConfig()Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    return-object v0
.end method

.method public getSceneEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneEntrance:Ljava/lang/String;

    return-object v0
.end method

.method public getSceneID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneID:Ljava/lang/String;

    return-object v0
.end method

.method public getScenePlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-object v0
.end method

.method public setBusinessUIForm(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->businessUIForm:Ljava/lang/String;

    return-object p0
.end method

.method public setSceneConfig(Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    return-object p0
.end method

.method public setSceneEntrance(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneEntrance:Ljava/lang/String;

    return-object p0
.end method

.method public setSceneID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneID:Ljava/lang/String;

    return-object p0
.end method

.method public setScenePlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SceneParams{sceneID=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', sceneConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessUIForm=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->businessUIForm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', scenePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
