.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;ZFF)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->b:Z

    iput p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->c:F

    iput p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->c:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->c:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-boolean v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;->b:Z

    new-instance v0, LX/4Py;

    invoke-direct {v0, v2, v1}, LX/4Py;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;Z)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v5
.end method
