.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;


# instance fields
.field public final strategyScenes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public createScene(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;",
            ")",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    const-string v0, "SceneStrategyService create scene:"

    const-string v2, "TTK_PBS"

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", already created before, return. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", already exist scenes are:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->registerLifeCycleCallback(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getScene(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    return-object v0
.end method

.method public onSceneDestroy(Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;->strategyScenes:Ljava/util/Map;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->getParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSceneStart(Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;)V
    .locals 0

    return-void
.end method

.method public onSceneStop(Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;)V
    .locals 0

    return-void
.end method
