.class public final Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MoreIconAnimHelper;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iput p2, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->b:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->b:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MoreIconAnimHelper$startAnim$2;->a:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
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
