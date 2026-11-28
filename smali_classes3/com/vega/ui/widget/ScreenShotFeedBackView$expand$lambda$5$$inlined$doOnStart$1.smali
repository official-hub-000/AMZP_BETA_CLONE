.class public final Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v0, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v0, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v0, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ui/widget/ScreenShotFeedBackView$expand$lambda$5$$inlined$doOnStart$1;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    iget-object v1, v0, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
