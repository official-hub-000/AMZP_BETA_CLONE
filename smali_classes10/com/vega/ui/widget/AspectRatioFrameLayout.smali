.class public final Lcom/vega/ui/widget/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/AspectRatioFrameLayout$AspectRatioListener;,
        Lcom/vega/ui/widget/AspectRatioFrameLayout$AspectRatioUpdateDispatcher;,
        Lcom/vega/ui/widget/AspectRatioFrameLayout$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/widget/AspectRatioFrameLayout$AspectRatioListener;

.field public b:F

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/AspectRatioFrameLayout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/AspectRatioFrameLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResizeMode()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->c:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget v1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->b:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->b:F

    div-float/2addr v1, v2

    const/4 v5, 0x1

    int-to-float v0, v5

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget v1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->c:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public final setAspectRatio(F)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final setAspectRatioListener(Lcom/vega/ui/widget/AspectRatioFrameLayout$AspectRatioListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->a:Lcom/vega/ui/widget/AspectRatioFrameLayout$AspectRatioListener;

    return-void
.end method

.method public final setResizeMode(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/ui/widget/AspectRatioFrameLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
