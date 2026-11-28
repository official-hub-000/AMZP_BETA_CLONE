.class public Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;
.super Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;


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

.field public final synthetic val$alphaBeforeTransition:F

.field public final synthetic val$endVisibility:I

.field public final synthetic val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxUI;IF)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iput-object p4, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput p5, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$endVisibility:I

    iput p6, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$alphaBeforeTransition:F

    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasVisibilityTransition:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$endVisibility:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$alphaBeforeTransition:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iget-object v1, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->val$lynxUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$8;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iput-boolean v1, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mHasVisibilityTransition:Z

    return-void
.end method
