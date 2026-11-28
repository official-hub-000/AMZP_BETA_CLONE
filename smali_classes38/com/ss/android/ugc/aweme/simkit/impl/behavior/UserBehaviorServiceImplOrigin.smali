.class public Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;


# instance fields
.field public final moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    return-void
.end method


# virtual methods
.method public onPageNew()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageNew()V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageScrolled(IF)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public onSceneCreate(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneCreate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSceneDestroy(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneDestroy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSceneMoveTo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/UserBehaviorServiceImplOrigin;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;->onSceneMoveTo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
