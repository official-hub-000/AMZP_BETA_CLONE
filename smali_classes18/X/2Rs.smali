.class public final synthetic LX/2Rs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(IIIIILandroid/view/View;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2Rs;->a:I

    iput p2, p0, LX/2Rs;->b:I

    iput p3, p0, LX/2Rs;->c:I

    iput p4, p0, LX/2Rs;->d:I

    iput p5, p0, LX/2Rs;->e:I

    iput-object p6, p0, LX/2Rs;->f:Landroid/view/View;

    iput-object p7, p0, LX/2Rs;->g:Landroid/view/View;

    iput p8, p0, LX/2Rs;->h:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget v3, p0, LX/2Rs;->a:I

    iget v10, p0, LX/2Rs;->b:I

    iget v9, p0, LX/2Rs;->c:I

    iget v2, p0, LX/2Rs;->d:I

    iget v8, p0, LX/2Rs;->e:I

    iget-object v7, p0, LX/2Rs;->f:Landroid/view/View;

    iget-object v5, p0, LX/2Rs;->g:Landroid/view/View;

    iget v6, p0, LX/2Rs;->h:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-int/2addr v10, v9

    int-to-float v1, v10

    mul-float/2addr v1, v4

    int-to-float v0, v9

    add-float/2addr v1, v0

    sub-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v4

    int-to-float v0, v8

    add-float/2addr v2, v0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter$animShowSurvey$1$2$1$1$1;-><init>(FFF)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    div-int/2addr v8, v0

    int-to-float v1, v8

    sub-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    neg-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void
.end method
