.class public final synthetic LX/1I6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I6;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iput-wide p2, p0, LX/1I6;->b:J

    iput-object p4, p0, LX/1I6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1I6;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iget-wide v7, v0, LX/1I6;->b:J

    iget-object v5, v0, LX/1I6;->c:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    const v1, 0x7f0924d6

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iput v11, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    iget v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    iget v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->D:I

    iget v10, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v9, v10

    int-to-float v3, v11

    div-float v2, v9, v3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_b

    mul-float/2addr v3, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v3

    invoke-direct {v1, v0, v11}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChanged, suitSize=("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->D:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x2

    iget v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    iget-object v2, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v10

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v2, v10, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoFrameOriginalRectF="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    const v2, 0x7f094470

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/widget/CropAdjustRect;

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    iget-wide v9, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    iget-wide v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->A:J

    iget v13, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    iget v14, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "initVEPlayer, canvasWidth="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", canvasHeight="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "startTime "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v12, :cond_4

    const-string v11, "videoEditor"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xe0

    move-object/from16 v20, v19

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/video/SimpleVideoPlayer;->b(Lcom/vega/edit/video/SimpleVideoPlayer;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCropRatioIconSelect, cropRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/video/view/RatioAdapter;->k:I

    iput v0, v1, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/vega/edit/video/view/RatioAdapter;->W(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x1()F

    move-result v0

    iput v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->N:Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->M:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->O:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v0, v5, v8

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_8

    sub-float/2addr v5, v7

    cmpl-float v0, v5, v1

    if-lez v0, :cond_a

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v8

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float/2addr v5, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ratioInCrop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " widthF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " heightF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0, v5}, Lcom/vega/edit/widget/CropAdjustRect;->setFreeModeCropRect(F)V

    :cond_a
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1I8;

    invoke-direct {v0, v6}, LX/1I8;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    div-float/2addr v9, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v9

    invoke-direct {v1, v10, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0
.end method
