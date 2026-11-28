.class public final synthetic LX/0H6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILcom/vega/adeditor/component/view/AdComponentEditActivity;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0H6;->a:I

    iput p2, p0, LX/0H6;->b:I

    iput-object p3, p0, LX/0H6;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput p4, p0, LX/0H6;->d:F

    iput p5, p0, LX/0H6;->e:F

    iput p6, p0, LX/0H6;->f:I

    iput p7, p0, LX/0H6;->g:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v1, p0, LX/0H6;->a:I

    iget v0, p0, LX/0H6;->b:I

    iget-object v4, p0, LX/0H6;->c:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget v7, p0, LX/0H6;->d:F

    iget v2, p0, LX/0H6;->e:F

    iget v6, p0, LX/0H6;->f:I

    iget v5, p0, LX/0H6;->g:I

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v8, v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    float-to-int v8, v8

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093247

    const-class v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->v0:I

    add-int/2addr v0, v8

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->X1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b95

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    sub-float/2addr v2, v7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v7, v2

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    int-to-float v2, v6

    sub-int/2addr v5, v6

    int-to-float v1, v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0943f5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    return-void
.end method
