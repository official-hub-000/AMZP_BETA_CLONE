.class public final Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public offset:I

.field public realOffset:I

.field public realTotalOffset:I

.field public final wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    iput p2, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->offset:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 6

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->offset:I

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    :cond_0
    iget v2, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    int-to-float v1, v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-gez v2, :cond_5

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v3, 0xbb8

    if-gt v0, v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setTotalScrollY(F)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getItemHeight()F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getInitPosition()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getItemsCount()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getInitPosition()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setTotalScrollY(F)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->wheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realTotalOffset:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->realOffset:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/timer/SmoothScrollTimerTask;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
