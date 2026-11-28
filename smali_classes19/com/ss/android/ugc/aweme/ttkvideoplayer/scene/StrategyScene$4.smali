.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->destroyScene()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyScene, sceneId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTK_PBS"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->STARTED:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyScene, replenishStopCall, sceneId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->internalStopScene()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->INIT:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->STOPPED:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->cycleCallback:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/ISceneLifeCycleCallback;->onSceneDestroy(Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->strategyManager:Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyManager;->onSceneDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene$4;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;->DESTROYED:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/StrategyScene;->sceneState:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneState;

    :cond_2
    return-void
.end method
