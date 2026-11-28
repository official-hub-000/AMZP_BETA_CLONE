.class public final synthetic LX/3Wh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/ui/widget/ScalableImagePreview;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFLcom/vega/ui/widget/ScalableImagePreview;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Wh;->a:F

    iput p2, p0, LX/3Wh;->b:F

    iput-object p3, p0, LX/3Wh;->c:Lcom/vega/ui/widget/ScalableImagePreview;

    iput p4, p0, LX/3Wh;->d:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v6, p0, LX/3Wh;->a:F

    iget v5, p0, LX/3Wh;->b:F

    iget-object v4, p0, LX/3Wh;->c:Lcom/vega/ui/widget/ScalableImagePreview;

    iget v3, p0, LX/3Wh;->d:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v6, v1

    mul-float/2addr v5, v1

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iput v2, v4, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    iget-object v1, v4, Lcom/vega/ui/widget/ScalableImagePreview;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
