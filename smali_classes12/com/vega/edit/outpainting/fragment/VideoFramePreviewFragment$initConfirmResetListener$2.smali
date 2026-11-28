.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/vega/edit/video/viewmodel/AdjustResult;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$2;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$2;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/16 v4, 0x8

    new-array v14, v4, [F

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v5, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-array v6, v4, [F

    new-array v1, v4, [F

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget-object v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    int-to-float v10, v0

    const/4 v11, 0x0

    aput v10, v1, v11

    iget v0, v7, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v9

    int-to-float v3, v0

    const/4 v8, 0x1

    aput v3, v1, v8

    iget v0, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    int-to-float v4, v0

    const/16 v19, 0x2

    aput v4, v1, v19

    const/16 v18, 0x3

    aput v3, v1, v18

    const/16 v17, 0x4

    aput v10, v1, v17

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v9

    int-to-float v3, v0

    const/16 v16, 0x5

    aput v3, v1, v16

    const/4 v15, 0x6

    aput v4, v1, v15

    const/4 v0, 0x7

    aput v3, v1, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop videoFrameOriginalRect="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop whiteRect="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v3, 0x29

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop srcFloatArray=\n("

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v1, v11

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ")\n("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v15

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    aget v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v5, 0x0

    aget v1, v6, v5

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v5

    const/4 v5, 0x1

    aget v1, v6, v5

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v5

    aget v1, v6, v19

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v19

    aget v1, v6, v18

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v18

    aget v1, v6, v17

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v17

    aget v1, v6, v16

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v16

    aget v1, v6, v15

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v15

    const/4 v5, 0x7

    aget v1, v6, v5

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v14, v5

    const/4 v7, 0x0

    const/16 v6, 0x8

    :goto_0
    aget v1, v14, v7

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    const-string v9, "]="

    const-string v8, "cropRectArray["

    if-gez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v5, v14, v7

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_5

    goto :goto_0

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " grear than 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v5, v14, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v12, "free"

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop, ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nleftTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v14, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v14, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nleftBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v14, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v14, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pbbVideoFrameCrop.onClick, curScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than MIN_SCALE=0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    :cond_7
    new-instance v11, Lcom/vega/edit/video/viewmodel/AdjustResult;

    iget-object v10, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->h:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v0, "segmentId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_8
    iget v9, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iget v8, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget v7, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v6, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    new-instance v5, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v14, v0

    const/4 v0, 0x1

    aget v0, v14, v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    aget v1, v14, v19

    aget v0, v14, v18

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    aget v1, v14, v17

    aget v0, v14, v16

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v14, v15

    const/4 v0, 0x7

    aget v0, v14, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/video/viewmodel/AdjustResult;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v12, "1.125:2.436"

    goto/16 :goto_2

    :pswitch_1
    const-string v12, "1.85:1"

    goto/16 :goto_2

    :pswitch_2
    const-string v12, "2.35:1"

    goto/16 :goto_2

    :pswitch_3
    const-string v12, "2:1"

    goto/16 :goto_2

    :pswitch_4
    const-string v12, "16:9"

    goto/16 :goto_2

    :pswitch_5
    const-string v12, "4:3"

    goto/16 :goto_2

    :pswitch_6
    const-string v12, "1:1"

    goto/16 :goto_2

    :pswitch_7
    const-string v12, "3:4"

    goto/16 :goto_2

    :pswitch_8
    const-string v12, "9:16"

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
