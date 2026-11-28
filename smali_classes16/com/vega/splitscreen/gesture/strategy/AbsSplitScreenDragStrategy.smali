.class public abstract Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;
    .locals 14

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v2, Lcom/vega/splitscreen/utils/CropParam;->c:F

    iget-wide v0, v2, Lcom/vega/splitscreen/utils/CropParam;->d:D

    iget v10, v2, Lcom/vega/splitscreen/utils/CropParam;->a:F

    iget v9, v2, Lcom/vega/splitscreen/utils/CropParam;->b:F

    iget-object v6, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v6, v4}, Lcom/vega/splitscreen/utils/DraftCropUtilsKt;->a(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v12

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v11, 0x0

    invoke-direct {v13, v11, v11, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-int v2, v0

    sget-object v7, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v2, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v6, v3, v2}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v3

    cmpl-float v2, v3, v5

    if-lez v2, :cond_0

    move v5, v3

    :cond_0
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    new-array v11, v6, [F

    iget v7, v12, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    aput v7, v11, v3

    iget v13, v12, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x1

    aput v13, v11, v2

    iget v8, v12, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x2

    aput v8, v11, v2

    const/4 v2, 0x3

    aput v13, v11, v2

    const/4 v2, 0x4

    aput v7, v11, v2

    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x5

    aput v7, v11, v2

    const/4 v2, 0x6

    aput v8, v11, v2

    const/4 v2, 0x7

    aput v7, v11, v2

    new-array v2, v6, [F

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v13, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v7, v13, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    invoke-virtual {v7, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v2, v11}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    sget-object v0, Lcom/vega/splitscreen/utils/DraftCropUtils;->a:Lcom/vega/splitscreen/utils/DraftCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_1

    aget v1, v2, v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v2, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_2

    goto :goto_0

    :cond_1
    aget v1, v2, v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v2, v3

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    invoke-direct {v0, v5, v2}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;-><init>(F[F)V

    return-object v0
.end method

.method public abstract b()Landroid/util/Size;
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
.end method

.method public f(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Lcom/vega/splitscreen/gesture/strategy/RotationType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public abstract l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
