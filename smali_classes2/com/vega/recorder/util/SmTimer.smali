.class public final Lcom/vega/recorder/util/SmTimer;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/SmTimer$SmTimerCallback;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/recorder/util/SmTimer$SmTimerCallback;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/vega/recorder/util/SmTimer;->e:Lcom/vega/recorder/util/SmTimer$SmTimerCallback;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/util/SmTimer;->c()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/recorder/util/SmTimer;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/util/SmTimer;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final c()V
    .locals 2

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/vega/recorder/util/SmTimer;->g:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/util/SmTimer;->e:Lcom/vega/recorder/util/SmTimer$SmTimerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/util/SmTimer$SmTimerCallback;->onTimeout()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/util/SmTimer;->g:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/vega/recorder/util/SmTimer;->f:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
