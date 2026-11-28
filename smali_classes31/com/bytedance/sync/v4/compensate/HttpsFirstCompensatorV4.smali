.class public final Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/compensate/ICompensatorV4;


# instance fields
.field public final a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

.field public final b:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

.field public final d:Z

.field public e:Lcom/bytedance/sync/v4/compensate/RotationV4;

.field public f:Lcom/bytedance/sync/interfaze/ISettings;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/compensate/IAppStateService;",
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;",
            "Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->b:Lcom/bytedance/sync/Singleton;

    iput-object p3, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iput-boolean p4, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->d:Z

    iput-boolean p5, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->g:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/IAppStateService;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "[CompensatorV4] HttpsCompensator destroy"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->a()V

    :cond_0
    return-void
.end method

.method public final i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sync/v4/compensate/RotationV4;->f(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->a()V

    :cond_1
    new-instance v5, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    invoke-direct {v5}, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->f:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->poll()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->a:J

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->f:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->b()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->b:J

    new-instance v0, Lcom/bytedance/sync/v4/compensate/PollRotationV4;

    const-string v1, "[CompensatorV4] "

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iget-object v3, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iget-object v4, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->b:Lcom/bytedance/sync/Singleton;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sync/v4/compensate/PollRotationV4;-><init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->e()V

    :cond_2
    return-void
.end method

.method public final k(Lcom/bytedance/sync/interfaze/ISettings;Z)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->f:Lcom/bytedance/sync/interfaze/ISettings;

    new-instance v2, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->poll()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->a:J

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->b()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->b:J

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    iput-object v2, v0, Lcom/bytedance/sync/v4/compensate/RotationV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->f()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->sync()I

    move-result v0

    goto :goto_0
.end method

.method public final l(Lcom/bytedance/sync/interfaze/ISettings;Z)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[CompensatorV4] HttpsCompensator start readyToPoll = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->f:Lcom/bytedance/sync/interfaze/ISettings;

    new-instance v6, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    invoke-direct {v6}, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;-><init>()V

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->poll()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->a:J

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->b()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->b:J

    if-eqz p2, :cond_1

    new-instance v1, Lcom/bytedance/sync/v4/compensate/PollRotationV4;

    const-string v2, "[CompensatorV4] "

    iget-object v3, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iget-object v4, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iget-object v5, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->b:Lcom/bytedance/sync/Singleton;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sync/v4/compensate/PollRotationV4;-><init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V

    :goto_2
    iput-object v1, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4;

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sync/v4/compensate/RotationV4;->b()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sync/v4/compensate/RotationV4;->e()V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sync/v4/compensate/SyncRotationV4;

    const-string v2, "[CompensatorV4] "

    iget-object v3, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iget-object v4, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iget-object v5, p0, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;->b:Lcom/bytedance/sync/Singleton;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sync/v4/compensate/SyncRotationV4;-><init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->f()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->sync()I

    move-result v0

    goto :goto_0
.end method
