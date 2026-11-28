.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iput p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->b:F

    iput v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->t:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->u:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView$animateLineWidthTo$1$2;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->v:Z

    :cond_0
    return-void
.end method
