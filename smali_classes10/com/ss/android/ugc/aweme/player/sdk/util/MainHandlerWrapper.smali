.class public Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;
.super Ljava/lang/Object;


# instance fields
.field public mMainHandler:Landroid/os/Handler;

.field public mOrderlyHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableUseCustomOrderlyHandler()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mOrderlyHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mMainHandler:Landroid/os/Handler;

    goto :goto_0
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mOrderlyHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->postMsgAtFrontByOrder(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public postAtFrontOfQueue(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mOrderlyHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->postMsgAtFrontByOrder(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mMainHandler:Landroid/os/Handler;

    invoke-static {v0, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public postAtFrontOfQueueWithWhat(Ljava/lang/Runnable;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mOrderlyHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->postMsgAtFrontByOrder(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mMainHandler:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->mMainHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0
.end method
