.class public Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->createMessageDispatcher()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, "MessageDispatcher"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->handleMessage(Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    sget-object v1, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
