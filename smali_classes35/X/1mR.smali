.class public final synthetic LX/1mR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public synthetic constructor <init>(FILcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1mR;->a:F

    iput p2, p0, LX/1mR;->b:I

    iput-object p3, p0, LX/1mR;->c:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v5, p0, LX/1mR;->a:F

    iget v2, p0, LX/1mR;->b:I

    iget-object v4, p0, LX/1mR;->c:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
