.class public final Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iget-object v1, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->b:Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iget-object v1, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;->b:Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
