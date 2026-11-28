.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;
.super Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/EventObserverAdapter;


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

.field public final delayRunnable:Ljava/lang/Runnable;

.field public final idleDelayTime:I

.field public volatile isIdle:Z

.field public final mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/EventObserverAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->delayRunnable:Ljava/lang/Runnable;

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->idleDelayTime:I

    return-void
.end method


# virtual methods
.method public isIdle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle:Z

    return v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/EventObserverAdapter;->onPageScrollStateChanged(I)V

    if-nez p1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->delayRunnable:Ljava/lang/Runnable;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->idleDelayTime:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->delayRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;->onBusy()V

    goto :goto_0
.end method

.method public setCallback(Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

    return-void
.end method
