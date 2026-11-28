.class public final synthetic LX/1Dk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;


# direct methods
.method public synthetic constructor <init>(JJLcom/vega/ui/image/canvasedit/core/SweepAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Dk;->a:J

    iput-wide p3, p0, LX/1Dk;->b:J

    iput-object p5, p0, LX/1Dk;->c:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-wide v5, p0, LX/1Dk;->a:J

    iget-wide v3, p0, LX/1Dk;->b:J

    iget-object v7, p0, LX/1Dk;->c:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    div-float/2addr v2, v1

    :goto_0
    iput v2, v7, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    iget-object v0, v7, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
