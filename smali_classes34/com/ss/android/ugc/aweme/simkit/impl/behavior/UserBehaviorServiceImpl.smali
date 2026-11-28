.class public Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
.implements Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IBehaviorSubject;


# instance fields
.field public final moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

.field public final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/ModuleEventBus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/ModuleEventBus;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    return-void
.end method


# virtual methods
.method public getModuleEventBus()Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    return-object v0
.end method

.method public onPageNew()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onPageNew()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageNew()V

    :cond_1
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IF)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onPageScrolled(IF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageScrolled(IF)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onPageSelected(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageSelected(I)V

    :cond_1
    return-void
.end method

.method public onSceneCreate(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onSceneCreate(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneCreate(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSceneDestroy(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onSceneDestroy(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneDestroy(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSceneMoveTo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;->onSceneMoveTo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneMoveTo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public subscribe(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unSubscribe(Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImpl;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
