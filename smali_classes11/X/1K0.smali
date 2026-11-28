.class public final synthetic LX/1K0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K0;->a:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/1K0;->a:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    const v3, 0x44d48000    # 1700.0f

    const-wide/16 v1, 0x7d0

    long-to-float v0, v1

    div-float/2addr v3, v0

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_0

    div-float/2addr v4, v3

    :goto_0
    iput v4, v5, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->h:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0
.end method
