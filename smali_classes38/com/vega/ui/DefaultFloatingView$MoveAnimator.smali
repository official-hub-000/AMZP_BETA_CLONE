.class public final Lcom/vega/ui/DefaultFloatingView$MoveAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/DefaultFloatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MoveAnimator"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public b:F

.field public c:F

.field public d:J

.field public final synthetic e:Lcom/vega/ui/DefaultFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/DefaultFloatingView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->d:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43c80000    # 400.0f

    div-float/2addr v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v3, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->b:F

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    mul-float/2addr v3, v4

    iget v2, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->c:F

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v4

    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    cmpg-float v0, v4, v5

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->e:Lcom/vega/ui/DefaultFloatingView;

    iget-boolean v0, v1, Lcom/vega/ui/DefaultFloatingView;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/DefaultFloatingView;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/DefaultFloatingView;->p:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Nk;

    invoke-direct {v0, v1}, LX/0Nk;-><init>(Lcom/vega/ui/DefaultFloatingView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
