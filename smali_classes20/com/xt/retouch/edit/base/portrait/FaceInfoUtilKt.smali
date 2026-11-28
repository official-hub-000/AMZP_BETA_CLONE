.class public final Lcom/xt/retouch/edit/base/portrait/FaceInfoUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;II)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;",
            "II)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->getMFaceBaseInfos()[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v15, v4, v2

    invoke-virtual {v15}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move/from16 v7, p1

    move/from16 v6, p2

    invoke-virtual {v0, v7, v6}, Lcom/xt/retouch/painter/algorithm/v2/Rect;->getRealRect(II)Landroid/graphics/Rect;

    move-result-object v16

    invoke-virtual {v15}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPointsArray()[Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_0

    aget-object v14, v12, v10

    new-instance v9, Landroid/graphics/PointF;

    iget v8, v14, Landroid/graphics/PointF;->x:F

    int-to-float v0, v7

    mul-float/2addr v8, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-direct {v9, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    :cond_1
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getId()I

    move-result v17

    invoke-virtual {v15}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getScore()F

    move-result v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v18, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;-><init>(Landroid/graphics/Rect;I[Landroid/graphics/PointF;FLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v5
.end method
