.class public abstract Lcom/vega/ui/gesture/OnGestureListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/OnGestureListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static z(Lcom/vega/ui/gesture/Rectangle;Lcom/vega/ui/gesture/Rectangle;FLjava/lang/Float;)Z
    .locals 19

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const v11, -0x800001

    const v10, -0x800001

    const v9, -0x800001

    const v8, -0x800001

    const/4 v7, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v1, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v1, Lcom/vega/ui/gesture/Rectangle;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v1, v14

    mul-float/2addr v1, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v4, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v0, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v5, v2

    add-float/2addr v0, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v2, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    move v5, v1

    move v3, v0

    :cond_0
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move/from16 v0, v16

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-ge v7, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v0, v16

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v3, v1

    sub-float/2addr v10, v6

    sub-float/2addr v3, v10

    sub-float/2addr v9, v13

    sub-float/2addr v3, v9

    sub-float/2addr v2, v0

    sub-float/2addr v8, v12

    sub-float/2addr v2, v8

    sub-float v11, v11, v16

    sub-float/2addr v2, v11

    move/from16 v0, p2

    neg-float v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    return v0
.end method

.method public d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
