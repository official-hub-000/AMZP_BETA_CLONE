.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;


# instance fields
.field public final businessUIForm:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;

.field public cycleCallback:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;

.field public final sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

.field public volatile sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

.field public strategyManager:Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->INIT:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "create StrategyScene:@%s, sceneParams:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTK_PBS"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->setSceneParams(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneConfig()Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;-><init>(Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->setSceneConfigJudge(Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->initBusinessForm(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->businessUIForm:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;

    sget-object v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$1;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initBusinessForm(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getBusinessUIForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x218346

    if-eq v1, v0, :cond_2

    const v0, 0x7eee8b25

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormListOne;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    :goto_1
    return-object v1

    :cond_1
    const-string v0, "LIST_ONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "GRID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    goto :goto_1
.end method


# virtual methods
.method public destroyScene()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    return-object v0
.end method

.method public getSupportEvents()Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->businessUIForm:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;->supportEvents()Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSupportEvents()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->getSupportEvents()Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;

    move-result-object v0

    return-object v0
.end method

.method public internalStopScene()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->STARTED:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    const-string v2, "TTK_PBS"

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopScene, sceneId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->cycleCallback:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;->onSceneStop(Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->strategyManager:Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;->onSceneStop()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->STOPPED:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopScene error, sceneId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t stopScene from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public registerLifeCycleCallback(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->cycleCallback:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;

    return-void
.end method

.method public startScene()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$2;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopScene()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$3;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StrategyScene@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
