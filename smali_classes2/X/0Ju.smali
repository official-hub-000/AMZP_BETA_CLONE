.class public final synthetic LX/0Ju;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ju;->a:I

    iput p2, p0, LX/0Ju;->b:I

    iput-object p3, p0, LX/0Ju;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iput p4, p0, LX/0Ju;->d:I

    iput p5, p0, LX/0Ju;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v6, p0, LX/0Ju;->a:I

    iget v0, p0, LX/0Ju;->b:I

    iget-object v5, p0, LX/0Ju;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v4, p0, LX/0Ju;->d:I

    iget v3, p0, LX/0Ju;->e:I

    nop

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v6, v0

    invoke-virtual {v5, v6}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R4(I)V

    sub-int/2addr v3, v4

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f09074d

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
