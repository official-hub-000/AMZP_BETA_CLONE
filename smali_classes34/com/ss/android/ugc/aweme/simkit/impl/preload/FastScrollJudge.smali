.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;
.super Ljava/lang/Object;


# instance fields
.field public delayCommand:Ljava/lang/Runnable;

.field public final handler:Landroid/os/Handler;

.field public volatile isFastScrolling:Z

.field public final runnable:Ljava/lang/Runnable;

.field public final timeInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFastScrollTimeIntervalInMS()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->timeInterval:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->delayCommand:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public isFastScrolling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->isFastScrolling:Z

    return v0
.end method

.method public play()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->isFastScrolling:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->runnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->timeInterval:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setDelayCommand(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->delayCommand:Ljava/lang/Runnable;

    return-void
.end method
