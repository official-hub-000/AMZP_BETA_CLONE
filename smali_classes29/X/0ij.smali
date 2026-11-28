.class public final synthetic LX/0ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ij;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput p2, p0, LX/0ij;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/0ij;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget v4, p0, LX/0ij;->b:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float v3, v4, v0

    goto :goto_0
.end method
