.class public final Lcom/bytedance/sync/v4/compensate/PollRotationV4;
.super Lcom/bytedance/sync/v4/compensate/RotationV4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sync/v4/compensate/IAppStateService;",
            "Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;",
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;",
            "Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sync/v4/compensate/RotationV4;-><init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cancelPoll"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "start send poll"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->f:Z

    if-eqz v0, :cond_0

    nop

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    nop

    const/16 v1, 0x9

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pollRotation executeOnce error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final d(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Z
    .locals 1

    iget-object v0, p1, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
