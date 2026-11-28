.class public final synthetic LX/1ry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ry;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ry;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget v0, v1, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->T:I

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v9

    iget-object v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    if-lez v8, :cond_0

    iget-object v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    iget-object v1, v9, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    add-int/lit8 v0, v8, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v5, v3

    if-lez v0, :cond_1

    iget v12, v9, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    iget v1, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    div-float/2addr v12, v0

    :goto_1
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    int-to-float v13, v2

    sub-float/2addr v13, v12

    float-to-double v0, v13

    const/4 v5, 0x3

    int-to-double v6, v5

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v11, v2

    mul-float/2addr v11, v15

    int-to-float v10, v5

    int-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v10

    mul-float/2addr v2, v12

    mul-float/2addr v2, v15

    add-float/2addr v11, v2

    mul-float/2addr v10, v13

    float-to-double v2, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v10, v4

    mul-float/2addr v10, v14

    add-float/2addr v11, v10

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v14

    add-float/2addr v11, v0

    new-instance v1, Landroid/graphics/PointF;

    iget v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    invoke-direct {v1, v0, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    invoke-virtual {v9}, Lcom/vega/edit/video/view/CurveSpeedView;->d()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    sub-float v12, v1, v0

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    div-float/2addr v12, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_3
    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v6

    iget v1, v6, Lcom/vega/edit/video/view/CurveSpeedView;->w:I

    if-lez v1, :cond_0

    iget-object v0, v6, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v6, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    iget v0, v6, Lcom/vega/edit/video/view/CurveSpeedView;->w:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/video/view/CurveSpeedView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v6, Lcom/vega/edit/video/view/CurveSpeedView;->c:F

    sub-float v0, v3, v2

    iget v1, v6, Lcom/vega/edit/video/view/CurveSpeedView;->r:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    add-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_5

    move v7, v4

    :cond_4
    invoke-virtual {v6, v7}, Lcom/vega/edit/video/view/CurveSpeedView;->setSelectPointIndex(I)V

    invoke-virtual {v6}, Lcom/vega/edit/video/view/CurveSpeedView;->d()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3
.end method
