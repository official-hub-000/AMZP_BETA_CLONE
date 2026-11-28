.class public final synthetic LX/1Jz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/cux/skeleton/CuxShimmerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jz;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v6, p0, LX/1Jz;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->m:F

    iget-object v0, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->l:Landroid/graphics/Matrix;

    iget v3, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->e:F

    iget v2, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->l:Landroid/graphics/Matrix;

    iget v0, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->m:F

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->k:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
