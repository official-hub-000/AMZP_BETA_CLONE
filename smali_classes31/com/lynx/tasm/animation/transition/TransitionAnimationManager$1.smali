.class public Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;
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

.field public final synthetic val$newColor:I

.field public final synthetic val$transitionUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iput-object p4, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->val$transitionUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput p5, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->val$newColor:I

    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->val$transitionUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->val$newColor:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->val$transitionUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$1;->this$0:Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iget-object v1, v0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
