.class public Lcom/bytedance/article/common/monitor/MonitorFPS$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:J


# virtual methods
.method public final doFrame(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$2;->a:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$2;->a:J

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
