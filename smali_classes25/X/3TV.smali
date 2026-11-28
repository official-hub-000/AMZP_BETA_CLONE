.class public final synthetic LX/3TV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/vega/ui/widget/ScalableImagePreview2;


# direct methods
.method public synthetic constructor <init>(FFLcom/vega/ui/widget/ScalableImagePreview2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3TV;->a:F

    iput p2, p0, LX/3TV;->b:F

    iput-object p3, p0, LX/3TV;->c:Lcom/vega/ui/widget/ScalableImagePreview2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v4, p0, LX/3TV;->a:F

    iget v3, p0, LX/3TV;->b:F

    iget-object v2, p0, LX/3TV;->c:Lcom/vega/ui/widget/ScalableImagePreview2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iput v4, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->j:F

    return-void
.end method
