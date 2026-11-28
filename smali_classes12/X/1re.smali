.class public final synthetic LX/1re;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/view/FaceSelectImageView;FLkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1re;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    iput p2, p0, LX/1re;->b:F

    iput-object p3, p0, LX/1re;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, LX/1re;->d:F

    iput p5, p0, LX/1re;->e:F

    iput-object p6, p0, LX/1re;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p7, p0, LX/1re;->g:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v8, p0, LX/1re;->a:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    iget v9, p0, LX/1re;->b:F

    iget-object v5, p0, LX/1re;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, p0, LX/1re;->d:F

    iget v7, p0, LX/1re;->e:F

    iget-object v6, p0, LX/1re;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, p0, LX/1re;->g:I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v8, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v3, v0

    mul-float/2addr v9, v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v8}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->d()V

    iget-object v0, v8, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    iget v0, v0, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v9, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    if-eqz v9, :cond_1

    int-to-float v0, v1

    sub-float/2addr v7, v0

    mul-float/2addr v7, v3

    add-float/2addr v7, v0

    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float v5, v7, v0

    iget-object v4, v8, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    iget v3, v9, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v1, v9, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    sub-float/2addr v1, v3

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    iget v1, v9, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    iget v0, v9, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v4, v5, v5, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
