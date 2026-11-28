.class public abstract Lcom/bytedance/sync/v4/compensate/RotationV4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;,
        Lcom/bytedance/sync/v4/compensate/RotationV4$Type;
    }
.end annotation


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

.field public final d:Ljava/lang/String;

.field public e:Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

.field public f:Z

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;)V
    .locals 1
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->f:Z

    new-instance v0, Lcom/bytedance/sync/v4/compensate/RotationV4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/compensate/RotationV4$1;-><init>(Lcom/bytedance/sync/v4/compensate/RotationV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->g:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    iput-object p3, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->c:Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    iput-object p4, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->b:Lcom/bytedance/sync/Singleton;

    iput-object p5, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()I
.end method

.method public abstract d(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Z
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->a:Lcom/bytedance/sync/v4/compensate/IAppStateService;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/IAppStateService;->isForeground()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    iget-wide v2, v0, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->a:J

    :goto_0
    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iput-boolean v1, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->f:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "next time to request: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v0, v2, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->e:Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;

    iget-wide v2, v0, Lcom/bytedance/sync/v4/compensate/RotationV4$RotateIntervals;->b:J

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sync/v4/compensate/RotationV4;->d(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "receive data, do reset rotate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/RotationV4;->g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/compensate/RotationV4;->e()V

    :cond_0
    return-void
.end method
