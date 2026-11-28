.class public final synthetic LX/11x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;


# direct methods
.method public synthetic constructor <init>(FFLcom/vega/image/edit/component/ui/AutoPanLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11x;->a:F

    iput p2, p0, LX/11x;->b:F

    iput-object p3, p0, LX/11x;->c:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v3, p0, LX/11x;->a:F

    iget v2, p0, LX/11x;->b:F

    iget-object v4, p0, LX/11x;->c:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v2, v3

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v5, v0

    const/high16 v0, 0x43c80000    # 400.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    const-wide/16 v1, 0x190

    long-to-float v0, v1

    div-float/2addr v5, v0

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v3

    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x44480000    # 800.0f

    cmpg-float v0, v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x320

    long-to-float v0, v1

    sub-float/2addr v5, v0

    const-wide/16 v1, 0xc8

    long-to-float v0, v1

    div-float/2addr v5, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_0
.end method
