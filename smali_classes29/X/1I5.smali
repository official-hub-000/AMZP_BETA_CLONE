.class public final synthetic LX/1I5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I5;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1I5;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_10

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_10

    :goto_0
    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v7

    const/16 v0, 0x8

    new-array v11, v0, [F

    new-array v10, v0, [F

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget-object v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    const/16 v19, 0x0

    aput v6, v10, v19

    iget v0, v7, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    const/4 v5, 0x1

    aput v2, v10, v5

    iget v0, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/16 v18, 0x2

    aput v1, v10, v18

    const/16 v17, 0x3

    aput v2, v10, v17

    const/4 v4, 0x4

    aput v6, v10, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/16 v16, 0x5

    aput v0, v10, v16

    const/4 v3, 0x6

    aput v1, v10, v3

    const/4 v2, 0x7

    aput v0, v10, v2

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v19

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v5

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v18

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v17

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v4

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v16

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v3

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    aput v1, v11, v2

    aget v8, v11, v19

    aget v0, v11, v18

    sub-float/2addr v8, v0

    aget v7, v11, v17

    aget v0, v11, v5

    sub-float/2addr v7, v0

    float-to-double v5, v8

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    float-to-double v0, v7

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    const/4 v6, 0x0

    cmpl-float v0, v7, v6

    const/high16 v5, 0x43340000    # 180.0f

    if-lez v0, :cond_e

    cmpg-float v0, v8, v6

    if-gez v0, :cond_d

    double-to-float v0, v1

    iput v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, " calculate the rotate curRotateAngle is "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", angle = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " yDelta = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  xDelta = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    aget v1, v10, v18

    aget v0, v10, v19

    sub-float/2addr v1, v0

    aget v2, v10, v17

    const/4 v0, 0x1

    aget v0, v10, v0

    sub-float/2addr v2, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    float-to-double v0, v2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v12

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, " calculate the  scale is "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    double-to-float v2, v0

    iput v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-virtual {v3, v1, v11}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v0, 0x4

    aget v4, v10, v0

    aget v0, v1, v0

    sub-float/2addr v4, v0

    aget v2, v10, v16

    aget v0, v1, v16

    sub-float/2addr v2, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " calculate the transform position,  moveX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  moveY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    :cond_3
    iget v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/high16 v6, -0x3dcc0000    # -45.0f

    const/high16 v5, 0x42340000    # 45.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez v0, :cond_b

    cmpg-float v0, v2, v6

    if-gez v0, :cond_4

    const/high16 v2, -0x3dcc0000    # -45.0f

    :cond_4
    sub-float/2addr v2, v4

    :goto_2
    float-to-int v0, v2

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    cmpg-float v0, v2, v6

    if-gez v0, :cond_8

    :goto_3
    sub-float/2addr v6, v4

    :goto_4
    float-to-int v0, v6

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k:Z

    if-nez v0, :cond_6

    iget v2, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v1, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v9, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y4(FFFF)V

    :cond_6
    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :cond_8
    move v6, v2

    goto :goto_3

    :cond_9
    cmpl-float v0, v2, v5

    if-lez v0, :cond_a

    :goto_6
    add-float v6, v5, v4

    goto :goto_4

    :cond_a
    move v5, v2

    goto :goto_6

    :cond_b
    cmpl-float v0, v2, v5

    if-lez v0, :cond_c

    const/high16 v2, 0x42340000    # 45.0f

    :cond_c
    add-float/2addr v2, v4

    goto/16 :goto_2

    :cond_d
    double-to-float v0, v1

    sub-float/2addr v0, v5

    iput v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    goto/16 :goto_1

    :cond_e
    cmpg-float v0, v8, v6

    if-gez v0, :cond_f

    double-to-float v0, v1

    iput v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    goto/16 :goto_1

    :cond_f
    double-to-float v0, v1

    add-float/2addr v0, v5

    iput v0, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->d(F)V

    goto/16 :goto_0
.end method
