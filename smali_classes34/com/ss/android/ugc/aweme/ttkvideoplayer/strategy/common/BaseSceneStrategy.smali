.class public abstract Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneLifeCycle;
.implements Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;


# instance fields
.field public sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

.field public final scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getScenePlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-void
.end method


# virtual methods
.method public abstract enable()Z
.end method

.method public abstract synthetic getReceiverName()Ljava/lang/String;
.end method

.method public abstract synthetic getSubscribeEventKey()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public logD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract synthetic onReceive(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public onSceneDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->quit()V

    return-void
.end method

.method public onSceneStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->startObserveEvents()V

    return-void
.end method

.method public onSceneStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->stopObserveEvents()V

    return-void
.end method

.method public post(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public quit()V
    .locals 0

    return-void
.end method

.method public startObserveEvents()V
    .locals 1

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->d(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    return-void
.end method

.method public stopObserveEvents()V
    .locals 1

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->e(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Strategy-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
