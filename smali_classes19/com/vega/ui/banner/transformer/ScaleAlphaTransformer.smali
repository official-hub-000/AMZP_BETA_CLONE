.class public final Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->a:F

    iput p2, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->b:F

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    cmpg-float v4, p2, v5

    const/4 v3, 0x1

    if-gez v4, :cond_3

    int-to-float v1, v3

    iget v0, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->a:F

    sub-float v2, v1, v0

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    int-to-float v3, v3

    iget v0, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->b:F

    sub-float v1, v3, v0

    :goto_0
    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    if-gez v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->a:F

    int-to-float v2, v3

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;->b:F

    int-to-float v3, v3

    sub-float/2addr v1, v3

    goto :goto_0
.end method
