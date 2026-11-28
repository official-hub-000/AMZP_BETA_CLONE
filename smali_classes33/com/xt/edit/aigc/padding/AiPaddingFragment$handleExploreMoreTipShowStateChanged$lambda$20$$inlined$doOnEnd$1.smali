.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
