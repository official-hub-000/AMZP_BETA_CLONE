.class public final synthetic LX/1AI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AI;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/1AI;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    check-cast p1, Landroid/view/MotionEvent;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->D:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iput v5, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->V:F

    iput v5, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->W:F

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->V:F

    sub-float/2addr v4, v0

    iget v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->W:F

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->X:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    cmpl-float v0, v4, v5

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->h0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k()Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->h0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->i()Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->V:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/image/view/SFImageEditMainPanel;->W:F

    goto :goto_0
.end method
