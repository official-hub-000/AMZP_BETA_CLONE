.class public final synthetic LX/16c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/animation/MatrixEvaluator;

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/animation/MatrixEvaluator;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/view/View;FFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16c;->a:Lcom/google/android/material/animation/MatrixEvaluator;

    iput-object p2, p0, LX/16c;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/16c;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, LX/16c;->d:Landroid/view/View;

    iput p5, p0, LX/16c;->e:F

    iput p6, p0, LX/16c;->f:F

    iput-object p7, p0, LX/16c;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v8, p0, LX/16c;->a:Lcom/google/android/material/animation/MatrixEvaluator;

    iget-object v2, p0, LX/16c;->b:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/16c;->c:Landroid/graphics/Matrix;

    iget-object v6, p0, LX/16c;->d:Landroid/view/View;

    iget v5, p0, LX/16c;->e:F

    iget v4, p0, LX/16c;->f:F

    iget-object v3, p0, LX/16c;->g:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    invoke-virtual {v8, v7, v2, v1}, Lcom/google/android/material/animation/MatrixEvaluator;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v8, v0, [F

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v0, v8, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    const/4 v0, 0x4

    aget v0, v8, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v4, v5

    mul-float/2addr v4, v7

    add-float/2addr v5, v4

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    if-eqz v3, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
