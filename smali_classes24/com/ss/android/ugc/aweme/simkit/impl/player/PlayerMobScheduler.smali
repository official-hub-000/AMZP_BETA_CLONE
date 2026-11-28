.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;


# instance fields
.field public final callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final userIdleStatusObserver:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->queue:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDelayTimeBeforeExitMobRestrain()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->userIdleStatusObserver:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->setCallback(Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private isIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->userIdleStatusObserver:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public schedule(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->queue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setModuleEventBus(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->userIdleStatusObserver:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;->register(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IEventObserverOld;)V

    return-void
.end method
