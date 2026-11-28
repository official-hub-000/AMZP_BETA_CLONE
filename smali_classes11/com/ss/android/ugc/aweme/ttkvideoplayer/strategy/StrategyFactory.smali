.class public final Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static getBusinessStrategies(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getBusinessUIForm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "LIST_ONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadInSceneStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadInSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/ByteVC1RetryPlayStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/ByteVC1RetryPlayStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "LIVE_DATA_MODE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LiveDataStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LiveDataStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "LOUDNESS_STRATEGY_MODE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LoudnessStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LoudnessStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "ONLY_LIST_PRELOAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadInSceneStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreloadInSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/StrategyFactory;->addStrategy(Ljava/util/List;Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6ead0b05 -> :sswitch_3
        -0x69383a27 -> :sswitch_2
        0x1f6a985 -> :sswitch_1
        0x7eee8b25 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getCommonStrategies(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
