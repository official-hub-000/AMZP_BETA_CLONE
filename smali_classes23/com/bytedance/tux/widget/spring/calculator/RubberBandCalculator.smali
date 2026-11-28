.class public final Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/widget/spring/calculator/IScrollCalculator;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    int-to-float v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    cmpl-float v0, v0, v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    int-to-float v0, v1

    sub-float v5, v4, v0

    :cond_0
    :goto_0
    cmpg-float v1, v5, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :goto_1
    return v0

    :cond_1
    cmpl-float v0, v5, v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v0, :cond_2

    mul-float v2, v4, v4

    sub-float v1, v4, v5

    iget v0, p0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    div-float/2addr v4, v0

    sub-float/2addr v2, v4

    add-float/2addr v2, v3

    float-to-int v0, v2

    goto :goto_1

    :cond_2
    mul-float v1, v4, v4

    add-float/2addr v5, v4

    iget v0, p0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    mul-float/2addr v5, v0

    div-float/2addr v1, v5

    div-float/2addr v4, v0

    sub-float/2addr v1, v4

    add-float/2addr v1, v3

    float-to-int v0, v1

    neg-int v0, v0

    goto :goto_1

    :cond_3
    neg-float v5, v4

    int-to-float v0, v1

    add-float/2addr v5, v0

    goto :goto_0
.end method
