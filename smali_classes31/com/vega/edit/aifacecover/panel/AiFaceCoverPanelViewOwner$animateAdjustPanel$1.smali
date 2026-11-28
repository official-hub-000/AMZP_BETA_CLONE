.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iput-boolean p2, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->b:Z

    const/4 v1, 0x0

    const-string v3, "adjustPanel"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iput-object v2, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
