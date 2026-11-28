.class public Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/net/MsgSenderV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SendMsgTask"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/net/MsgSenderV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v3

    const-string v0, "[SendMsgV4] start send msg to server...."

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/model/PayloadEntry;

    if-nez v1, :cond_0

    iget-object v4, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    monitor-enter v4

    goto :goto_1

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sync/v4/net/CommonNetTrace;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/net/CommonNetTrace;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->c:Lcom/bytedance/sync/v4/net/HttpMsgSender;

    invoke-virtual {v0, v1}, Lcom/bytedance/sync/v4/net/HttpMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->d:Lcom/bytedance/sync/v4/net/WsMsgSenderV4;

    invoke-virtual {v0, v1}, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ws sender send err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/net/MsgSenderV4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_5

    new-instance v2, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;->a:Lcom/bytedance/sync/v4/net/MsgSenderV4;

    invoke-direct {v2, v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4$SendMsgTask;-><init>(Lcom/bytedance/sync/v4/net/MsgSenderV4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Lcom/bytedance/sync/v4/net/NetThreadPool;->a:Lcom/bytedance/sync/Singleton;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v0, "[SendMsgV4] send msg to server finish"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
