.class public final Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;

    const/4 v13, 0x0

    move v6, p0

    move v4, p1

    move/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v2 .. v13}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;-><init>(FIIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_seg_id_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;Ljava/lang/String;)V

    float-to-double v2, p2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p3, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_x_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p3, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_y_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p4, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_x_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p4, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_y_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p5, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_x_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p5, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_y_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p6, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_right_x_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget v0, p6, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_right_y_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    iget v0, p7, Lcom/vega/middlebridge/swig/LVVECropRatio;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_ratio_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;I)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_need_crop_ratio_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateVideoCropParams;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)V

    :cond_0
    return-void
.end method

.method public static c(ILcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/Size;
    .locals 8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_9

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_9

    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    :cond_4
    invoke-virtual {v7}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    new-instance v4, Landroid/util/SizeF;

    invoke-direct {v4, v0, v5}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->c(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/Size;

    move-result-object v3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_7
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v5, v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v4

    goto :goto_2
.end method
