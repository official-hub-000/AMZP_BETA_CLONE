.class public final synthetic LX/3TT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/vega/ui/widget/ScalableImagePreview2;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFFFLcom/vega/ui/widget/ScalableImagePreview2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3TT;->a:F

    iput p2, p0, LX/3TT;->b:F

    iput p3, p0, LX/3TT;->c:F

    iput p4, p0, LX/3TT;->d:F

    iput-object p5, p0, LX/3TT;->e:Lcom/vega/ui/widget/ScalableImagePreview2;

    iput p6, p0, LX/3TT;->f:F

    iput p7, p0, LX/3TT;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v9, p0, LX/3TT;->a:F

    iget v8, p0, LX/3TT;->b:F

    iget v7, p0, LX/3TT;->c:F

    iget v6, p0, LX/3TT;->d:F

    iget-object v5, p0, LX/3TT;->e:Lcom/vega/ui/widget/ScalableImagePreview2;

    iget v4, p0, LX/3TT;->f:F

    iget v3, p0, LX/3TT;->g:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v9, v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    mul-float/2addr v7, v2

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    iget-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    mul-float/2addr v4, v2

    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    iget-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iput v4, v5, Lcom/vega/ui/widget/ScalableImagePreview2;->j:F

    return-void
.end method
