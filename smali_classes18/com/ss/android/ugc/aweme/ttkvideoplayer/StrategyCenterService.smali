.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;


# instance fields
.field public final sceneStrategyService:Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneStrategyService;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;->sceneStrategyService:Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;

    return-void
.end method


# virtual methods
.method public getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyCenterService;->sceneStrategyService:Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;->init()V

    return-void
.end method
