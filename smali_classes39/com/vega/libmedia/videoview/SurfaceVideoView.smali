.class public final Lcom/vega/libmedia/videoview/SurfaceVideoView;
.super Landroid/view/SurfaceView;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getCenterInsideDimension()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v6, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a:I

    if-lez v6, :cond_0

    iget v5, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->b:I

    if-gtz v5, :cond_1

    :cond_0
    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget v4, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->d:I

    iget v3, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->c:I

    int-to-float v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le v0, v4, :cond_2

    int-to-float v1, v4

    mul-float/2addr v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :goto_0
    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move v4, v0

    goto :goto_0
.end method

.method public static synthetic getTextureLayout$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->b:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a:I

    iput p2, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->b:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_5

    if-eq v5, v1, :cond_4

    :goto_0
    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    :goto_1
    iput v7, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->c:I

    iput v6, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->d:I

    invoke-direct {p0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->getCenterInsideDimension()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoView;->b:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void

    :cond_2
    move v6, v2

    goto :goto_1

    :cond_3
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0
.end method
