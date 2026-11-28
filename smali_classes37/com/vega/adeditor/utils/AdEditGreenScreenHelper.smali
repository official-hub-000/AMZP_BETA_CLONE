.class public final Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;
.super Lcom/vega/edit/utils/BaseEditGreenScreenHelper;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper$editGreenScreenUtil$2;->e:Lcom/vega/adeditor/utils/AdEditGreenScreenHelper$editGreenScreenUtil$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/Segment;FFIIFF)Z
    .locals 21

    move/from16 v3, p8

    move/from16 v5, p7

    move-object/from16 v13, p2

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->b(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v8

    if-nez v8, :cond_1

    return v11

    :cond_1
    iget v1, v8, Landroid/graphics/PointF;->x:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_2

    iget v1, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    return v11

    :cond_3
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->g()Lcom/vega/middlebridge/swig/GreenScreenForeground;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GreenScreenForeground;->d()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    return v11

    :cond_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v6, v0

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v20}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->c(Lcom/vega/middlebridge/swig/SegmentVideo;FFIILandroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    iget v8, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v6

    int-to-double v0, v2

    add-double/2addr v6, v0

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    neg-double v1, v6

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v9, v1, v11

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v1, v11

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v3, v0

    neg-float v0, v5

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_2

    neg-float v0, v3

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionModuleJNI;->GetGreenScreenForegroundBoundingBoxPositionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionReqStruct;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionModuleJNI;->GetGreenScreenForegroundBoundingBoxPositionRespStruct_result_get(JLcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;)Z

    move-result v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionModuleJNI;->GetGreenScreenForegroundBoundingBoxPositionRespStruct_point_get(JLcom/vega/middlebridge/swig/GetGreenScreenForegroundBoundingBoxPositionRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    move-object v0, v6

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->x(Lcom/vega/middlebridge/swig/LVVEPointF;)Landroid/graphics/PointF;

    move-result-object v6

    iget v3, v6, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v3, v2

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v3, v1

    iput v3, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0, v3, v4, v7}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto :goto_1
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;FFIILandroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_0
    const/4 v12, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v3, v0

    :goto_1
    mul-float v2, p2, p7

    mul-float v1, p3, p8

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v3

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v9, 0x2

    new-array v10, v9, [F

    aput v2, v10, v12

    const/4 v11, 0x1

    aput v1, v10, v11

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    sget-object v7, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    :goto_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v2

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    aget v7, v10, v12

    mul-float/2addr v7, v4

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v7, v0

    aget v6, v10, v11

    mul-float/2addr v6, v4

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    add-float/2addr v6, v0

    iget v2, v5, Landroid/graphics/PointF;->x:F

    int-to-float v0, v9

    div-float/2addr p2, v0

    mul-float/2addr v2, p2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    div-float p3, p3, v0

    mul-float v1, v1, p3

    new-array v0, v9, [F

    aput v2, v0, v12

    aput v1, v0, v11

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v0, v12

    mul-float/2addr v3, v4

    aget v2, v0, v11

    mul-float/2addr v2, v4

    move/from16 v0, p4

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    add-float/2addr v7, v3

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    add-float/2addr v6, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;FF)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParamModuleJNI;->UpdateGreenTranslateParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenTranslateParam;Ljava/lang/String;)V

    float-to-double v2, p2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParamModuleJNI;->UpdateGreenTranslateParam_x_set(JLcom/vega/middlebridge/swig/UpdateGreenTranslateParam;D)V

    float-to-double v2, p3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateGreenTranslateParamModuleJNI;->UpdateGreenTranslateParam_y_set(JLcom/vega/middlebridge/swig/UpdateGreenTranslateParam;D)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateGreenTranslationReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateGreenTranslationReqStruct;-><init>()V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateGreenTranslationReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenTranslateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGreenTranslationRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateGreenTranslationRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGreenTranslationRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGreenTranslationRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method

.method public final e(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateGreenRotateParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateGreenRotateParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenRotateParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/UpdateGreenRotateParamModuleJNI;->UpdateGreenRotateParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenRotateParam;Ljava/lang/String;)V

    int-to-double v2, p1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenRotateParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateGreenRotateParamModuleJNI;->UpdateGreenRotateParam_rotate_set(JLcom/vega/middlebridge/swig/UpdateGreenRotateParam;D)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateGreenRotateReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateGreenRotateReqStruct;-><init>()V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateGreenRotateReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenRotateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGreenRotateRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateGreenRotateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGreenRotateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGreenRotateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/Segment;F)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdEditGreenScreenHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/UpdateGreenScaleParamModuleJNI;->UpdateGreenScaleParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenScaleParam;Ljava/lang/String;)V

    float-to-double v2, p2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateGreenScaleParamModuleJNI;->UpdateGreenScaleParam_x_set(JLcom/vega/middlebridge/swig/UpdateGreenScaleParam;D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateGreenScaleParamModuleJNI;->UpdateGreenScaleParam_y_set(JLcom/vega/middlebridge/swig/UpdateGreenScaleParam;D)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateGreenScaleReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateGreenScaleReqStruct;-><init>()V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateGreenScaleReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenScaleParam;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGreenScaleRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateGreenScaleRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGreenScaleRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGreenScaleRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
