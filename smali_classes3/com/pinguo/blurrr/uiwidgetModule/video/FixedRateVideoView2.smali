.class public Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;
.super Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# instance fields
.field public S:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->I:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->getVideoHeight()I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-lez v2, :cond_0

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-ne v4, v1, :cond_0

    int-to-float p2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    float-to-int p2, v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v3, v0

    int-to-float v4, v2

    div-float v5, v3, v4

    iget v6, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    invoke-super {p0, p1, p2}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->onMeasure(II)V

    return-void

    :cond_2
    iget p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    cmpg-float p2, v5, p1

    if-gez p2, :cond_3

    div-float/2addr v3, p1

    float-to-int p1, v3

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    mul-float/2addr v4, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v4, p1

    float-to-int p1, v4

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setRate(F)V
    .locals 0

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/FixedRateVideoView2;->S:F

    return-void
.end method
