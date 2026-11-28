.class public final synthetic LX/34S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34S;->a:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/34S;->a:Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v3, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->d:F

    iget v1, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->f:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    iget v2, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->e:F

    iget v1, v5, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->g:F

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v5, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/vega/ui/floating/view/FxBasicContainerView;->l(FF)V

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    goto :goto_1

    :cond_2
    sub-float/2addr v1, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    goto :goto_0
.end method
