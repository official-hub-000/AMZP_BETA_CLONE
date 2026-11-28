.class public Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$OrderlyHandlerInstance;
    }
.end annotation


# instance fields
.field public final mDispatchRunnable:Ljava/lang/Runnable;

.field public final mLock:Ljava/lang/Object;

.field public final mTaskWQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mTaskWQueue:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mDispatchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private addTask(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mTaskWQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$OrderlyHandlerInstance;->mINSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    return-object v0
.end method

.method private getTopTask()Ljava/lang/Runnable;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mTaskWQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mTaskWQueue:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public dispatchTask()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->getTopTask()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public postMsgAtFrontByOrder(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->addTask(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->mDispatchRunnable:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableHandlerUseAsyncMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method
