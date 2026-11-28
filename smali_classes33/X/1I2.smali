.class public final synthetic LX/1I2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1I2;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    new-array v5, v6, [F

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/widget/CropAdjustRect;

    const v0, 0x7f094470

    invoke-virtual {v4, v4, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v9

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v3, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v7

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v3, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v1, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-array v3, v6, [F

    new-array v1, v6, [F

    iget v0, v9, Landroid/graphics/Rect;->left:I

    iget-object v6, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v7

    int-to-float v12, v0

    const/16 v17, 0x0

    aput v12, v1, v17

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v11, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v11

    int-to-float v6, v0

    const/4 v10, 0x1

    aput v6, v1, v10

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v7

    int-to-float v7, v0

    const/16 v16, 0x2

    aput v7, v1, v16

    const/4 v15, 0x3

    aput v6, v1, v15

    const/4 v14, 0x4

    aput v12, v1, v14

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v11

    int-to-float v6, v0

    const/4 v13, 0x5

    aput v6, v1, v13

    const/4 v12, 0x6

    aput v7, v1, v12

    const/4 v0, 0x7

    aput v6, v1, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop videoFrameOriginalRect="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop whiteRect="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v6, 0x29

    if-eqz v0, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop srcFloatArray=\n("

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v1, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v11, 0x2c

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v10

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ")\n("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v15

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v14

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v13

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v12

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    aget v0, v1, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v2, 0x0

    aget v1, v3, v2

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v2

    const/4 v2, 0x1

    aget v1, v3, v2

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v2

    aget v1, v3, v16

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v16

    aget v1, v3, v15

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v15

    aget v1, v3, v14

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v14

    aget v1, v3, v13

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v13

    aget v1, v3, v12

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v12

    const/4 v2, 0x7

    aget v1, v3, v2

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v2

    const/4 v9, 0x0

    const/16 v3, 0x8

    :goto_0
    aget v1, v5, v9

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    const-string v11, "]="

    const-string v10, "cropRectArray["

    if-gez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v2, v5, v9

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v3, :cond_5

    goto :goto_0

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " grear than 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v2, v5, v9

    goto :goto_1

    :cond_5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/widget/CropAdjustRect;

    const v0, 0x7f094470

    invoke-virtual {v4, v4, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "free"

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop, ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nleftTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nleftBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    const v6, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v6

    if-gez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pbbVideoFrameCrop.onClick, curScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than MIN_SCALE=0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->w:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "segmentId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    const-string v0, "segment_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "crop_scale"

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "crop_rotate_angle"

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "crop_translate_x"

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "crop_translate_y"

    iget v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v0, "crop_ratio"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v5, v0

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v0, "leftTop"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v5, v16

    aget v0, v5, v15

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v0, "rightTop"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v5, v14

    aget v0, v5, v13

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v0, "leftBottom"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v5, v12

    const/4 v0, 0x7

    aget v0, v5, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v0, "rightBottom"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "inputPath"

    iget-object v0, v4, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    const-string v2, "9:16"

    goto/16 :goto_2

    :pswitch_1
    const-string v2, "3:4"

    goto/16 :goto_2

    :pswitch_2
    const-string v2, "1:1"

    goto/16 :goto_2

    :pswitch_3
    const-string v2, "4:3"

    goto/16 :goto_2

    :pswitch_4
    const-string v2, "16:9"

    goto/16 :goto_2

    :pswitch_5
    const-string v2, "2:1"

    goto/16 :goto_2

    :pswitch_6
    const-string v2, "2.35:1"

    goto/16 :goto_2

    :pswitch_7
    const-string v2, "1.85:1"

    goto/16 :goto_2

    :pswitch_8
    const-string v2, "1.125:2.436"

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
