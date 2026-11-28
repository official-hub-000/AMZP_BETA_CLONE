.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/AutoCloseStrategy;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubscribeEventKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onReceive(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20f46422

    if-eq v1, v0, :cond_2

    const v0, 0x30237070

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->startObserveEvents()V

    :goto_1
    return-void

    :cond_1
    const-string v0, "high_battery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "low_battery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->stopObserveEvents()V

    goto :goto_1
.end method
