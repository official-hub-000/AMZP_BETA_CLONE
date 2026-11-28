.class public Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->applyPropertyTransition(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILjava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

.field public final synthetic val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic val$rawRotation:F

.field public final synthetic val$rawRotationX:F

.field public final synthetic val$rawRotationY:F

.field public final synthetic val$rawScaleX:F

.field public final synthetic val$rawScaleY:F

.field public final synthetic val$rawTranslateX:F

.field public final synthetic val$rawTranslateY:F

.field public final synthetic val$rawTranslateZ:F

.field public final synthetic val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;FLcom/lynx/tasm/behavior/ui/utils/TransformProps;Lcom/lynx/tasm/behavior/ui/LynxUI;FFFFFFF)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iput p2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateX:F

    iput-object p3, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    iput-object p4, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput p5, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateY:F

    iput p6, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateZ:F

    iput p7, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotation:F

    iput p8, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationX:F

    iput p9, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationY:F

    iput p10, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleX:F

    iput p11, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateX:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationX()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateX:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateY:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateY:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateZ:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationZ()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawTranslateZ:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotation:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotation()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotation:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationX:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationX()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationX:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotationX(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationY:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationY()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawRotationY:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotationY(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleX:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleX()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleX:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget v2, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleY:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$transformProps:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleY()F

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$rawScaleY:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$4;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->notifyAnimating()V

    :cond_0
    return-void
.end method
