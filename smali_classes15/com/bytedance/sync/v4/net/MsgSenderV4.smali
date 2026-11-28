.class public final Lcom/bytedance/sync/v4/net/MsgSenderV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgSender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/bytedance/sync/v4/model/PayloadEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/v4/net/HttpMsgSender;

.field public final d:Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->e:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

    new-instance v0, Lcom/bytedance/sync/v4/net/MsgSenderV4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/net/MsgSenderV4$1;-><init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IMsgSender;)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->d:Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

    new-instance v1, Lcom/bytedance/sync/v4/net/HttpMsgSender;

    new-instance v0, Lcom/bytedance/sync/v4/net/MsgSenderV4$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/net/MsgSenderV4$2;-><init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/sync/v4/net/HttpMsgSender;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;Lcom/bytedance/sync/v4/intf/IMsgSender;)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->c:Lcom/bytedance/sync/v4/net/HttpMsgSender;

    return-void
.end method

.method public static Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string p0, " there is an oom exception"

    return-object p0
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;

    invoke-direct {v2, p0}, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;-><init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/bytedance/sync/v4/net/NetThreadPool;->a:Lcom/bytedance/sync/Singleton;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final d()Z
    .locals 5

    const-class v4, Lcom/bytedance/sync/v4/net/MsgSenderV4;

    monitor-enter v4

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/model/PayloadEntry;

    iget-object v0, v0, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->d:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne v1, v0, :cond_1

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
