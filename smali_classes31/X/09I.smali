.class public final synthetic LX/09I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09I;->a:Landroid/view/View;

    iput p2, p0, LX/09I;->b:F

    iput p3, p0, LX/09I;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/09I;->a:Landroid/view/View;

    iget v4, p0, LX/09I;->b:F

    iget v3, p0, LX/09I;->c:F

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v2, v1

    add-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
