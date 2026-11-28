.class public final Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->H:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->p(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->l()V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_5

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->H:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->q(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->m()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-boolean v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    invoke-virtual {v2}, Lcom/vega/edit/video/view/MultiTrackLayout;->C()V

    :cond_3
    iget-boolean v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    invoke-virtual {v2}, Lcom/vega/edit/video/view/MultiTrackLayout;->C()V

    :cond_4
    iput-boolean v1, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->c0:Z

    iput-boolean v1, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->d0:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v2

    const/16 v0, 0x3e8

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v2, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    float-to-long v0, v1

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
