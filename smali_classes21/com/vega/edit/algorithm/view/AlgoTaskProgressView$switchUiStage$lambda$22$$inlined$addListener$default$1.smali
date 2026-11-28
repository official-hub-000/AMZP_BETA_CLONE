.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->b:Landroid/animation/ValueAnimator;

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

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    iget-object v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->g:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-boolean v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->o:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b0(Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AlgoTaskProgressView"

    const-string v0, "View is remove"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$22$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
