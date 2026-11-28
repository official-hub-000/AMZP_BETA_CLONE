.class public final synthetic LX/1I3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iput-wide p2, p0, LX/1I3;->b:J

    iput-object p4, p0, LX/1I3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1I3;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-wide v7, v0, LX/1I3;->b:J

    iget-object v5, v0, LX/1I3;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    const-string v1, "mPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d:Landroid/view/SurfaceView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    iput v10, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    iget v1, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->o:I

    iget v9, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v4, v9

    int-to-float v3, v10

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    mul-float/2addr v3, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v3

    invoke-direct {v1, v0, v10}, Landroid/util/Size;-><init>(II)V

    :goto_1
    iput-object v1, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChanged, suitSize=("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    iget v1, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget-object v2, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v9

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v9, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoFrameOriginalRectF="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    iget-wide v2, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->k:J

    iget-wide v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->l:J

    iget v11, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    iget v12, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "initVEPlayer, canvasWidth="

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", canvasHeight="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "startTime "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", duration: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe0

    move-object/from16 v18, v17

    invoke-static/range {v10 .. v19}, Lcom/vega/edit/video/SimpleVideoPlayer;->b(Lcom/vega/edit/video/SimpleVideoPlayer;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCropRatioIconSelect, cropRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d4()F

    move-result v0

    iput v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->s:F

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->y:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->z:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v5

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    sub-float/2addr v2, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v5

    iget-object v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v2, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ratioInCrop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " widthF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " heightF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/CropAdjustRect;->setFreeModeCropRect(F)V

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    new-instance v0, LX/1I7;

    invoke-direct {v0, v6}, LX/1I7;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    div-float/2addr v4, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v4

    invoke-direct {v1, v9, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v0

    goto/16 :goto_0
.end method
