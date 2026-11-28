.class public final Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;Lkotlin/Pair;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->getShowState()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->setImageInfo(Lkotlin/Pair;)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->a:Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v2, :cond_d

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->a:Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v4, :cond_d

    new-instance v3, Landroid/graphics/Point;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    float-to-int v1, v0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/16 p0, 0x0

    const v7, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_b

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->setImageParams(Lcom/xt/retouch/painter/model/LayerParams;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v14

    if-eqz v14, :cond_0

    iget v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    if-eqz v0, :cond_2

    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v13, v3, Landroid/graphics/Point;->y:I

    int-to-float v11, v0

    iget v1, v14, Landroid/graphics/RectF;->left:F

    cmpg-float p1, v11, v1

    if-gez p1, :cond_3

    int-to-float v10, v13

    iget v9, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v10, v9

    if-gez v0, :cond_3

    float-to-int v1, v1

    float-to-int v0, v9

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v11, v1

    sub-float/2addr v10, v0

    mul-float/2addr v11, v11

    mul-float/2addr v10, v10

    add-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v0, v9

    :goto_2
    if-ge v0, v7, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move v7, v0

    goto :goto_1

    :cond_3
    cmpg-float v16, v1, v11

    if-gez v16, :cond_4

    iget v0, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    int-to-float v10, v13

    iget v9, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v10, v9

    if-gez v0, :cond_4

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_3
    float-to-int v0, v0

    goto :goto_2

    :cond_4
    iget v12, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v15, v12, v11

    if-gez v15, :cond_5

    int-to-float v10, v13

    iget v9, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v10, v9

    if-gez v0, :cond_5

    float-to-int v1, v12

    float-to-int v0, v9

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v11, v1

    sub-float/2addr v10, v0

    mul-float/2addr v11, v11

    mul-float/2addr v10, v10

    add-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_4
    double-to-float v9, v0

    float-to-int v0, v9

    goto :goto_2

    :cond_5
    if-gez p1, :cond_6

    iget v0, v14, Landroid/graphics/RectF;->top:F

    int-to-float v9, v13

    cmpg-float v0, v0, v9

    if-gez v0, :cond_6

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_3

    :cond_6
    if-gez v15, :cond_7

    iget v0, v14, Landroid/graphics/RectF;->top:F

    int-to-float v9, v13

    cmpg-float v0, v0, v9

    if-gez v0, :cond_7

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_7

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_3

    :cond_7
    if-gez p1, :cond_8

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    int-to-float v10, v13

    cmpg-float v0, v9, v10

    if-gez v0, :cond_8

    float-to-int v1, v1

    float-to-int v0, v9

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v11, v1

    sub-float/2addr v10, v0

    mul-float/2addr v11, v11

    mul-float/2addr v10, v10

    add-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_4

    :cond_8
    if-gez v16, :cond_9

    cmpg-float v0, v11, v12

    if-gez v0, :cond_9

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v13

    cmpg-float v0, v9, v1

    if-gez v0, :cond_9

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_3

    :cond_9
    if-gez v15, :cond_a

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    int-to-float v10, v13

    cmpg-float v0, v9, v10

    if-gez v0, :cond_a

    float-to-int v1, v12

    float-to-int v0, v9

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v11, v1

    sub-float/2addr v10, v0

    mul-float/2addr v11, v11

    mul-float/2addr v10, v10

    add-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_4

    :cond_a
    const/high16 v0, -0x80000000

    goto/16 :goto_2

    :cond_b
    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    if-nez v0, :cond_e

    iget-object v1, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->b:Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;

    if-eqz v1, :cond_c

    const-string v0, "default"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;->a(ILjava/lang/String;)V

    :cond_c
    :goto_5
    iget v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    :cond_d
    return-void

    :cond_e
    iget-object v1, v6, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->b:Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;

    if-eqz v1, :cond_c

    const-string v0, "auto"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;->a(ILjava/lang/String;)V

    goto :goto_5
.end method

.method public static final b(Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->getShowState()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->setSelectCounter(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->setShowState(Z)V

    return-void
.end method
