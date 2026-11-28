.class public final enum Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;


# instance fields
.field public final mainHandler:Landroid/os/Handler;

.field public msgHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/MsgHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/MsgHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 3

    new-instance v2, Landroid/os/HandlerThread;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerInterfaceAsyncThreadPriority()I

    move-result v1

    const-string v0, "player_msg_dispatcher"

    invoke-direct {v2, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->msgHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/MsgHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/MsgHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->msgHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public runOnMain(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;->task(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;->build()Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public runOnMsg(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public waitRunOn(Landroid/os/Looper;Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
    .locals 3

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;

    invoke-direct {v0, p0, p2, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0
.end method

.method public waitRunOnCurrent(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object p0
.end method

.method public waitRunOnMain(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOn(Landroid/os/Looper;Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    return-object p0
.end method

.method public waitRunOnMain(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;

    invoke-direct {v0, p0, v4, p1, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;Ljava/util/List;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
.end method
