.class public final Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

.field public final synthetic f:Lcom/vega/middlebridge/swig/VideoFaceInfo;

.field public final synthetic g:Landroid/graphics/PointF;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/gesture/FigureDeformationListener;Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;ZZLandroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->f:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    iput-object p3, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->g:Landroid/graphics/PointF;

    iput-boolean p4, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->j:Landroid/util/Size;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/container/session/core/ISession;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0xc

    const-string v0, "beauty"

    invoke-static {v6, v0, v5, v3, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->u6()I

    move-result v16

    new-instance v14, Lcom/vega/edit/figure/session/DeformationParam;

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->f:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v5, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->g:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->g:Landroid/graphics/PointF;

    iget-boolean v1, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->h:Z

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->f:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a()J

    move-result-wide v20

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/figure/session/DeformationParam;-><init>(Ljava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;ZJ)V

    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    new-instance v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ManualBrushStateParam;-><init>()V

    iget-object v5, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->j:Landroid/util/Size;

    const/high16 v6, 0x40000000    # 2.0f

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_width_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    const-string v6, "#FFFFFFFF"

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_color_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_enable_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v6, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_video_scale_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_canvas_scale_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_canvas_width_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_canvas_height_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->i:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;-><init>()V

    iget v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->b:I

    int-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    iget-object v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_id_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V

    iget-object v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_begin_x_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-object v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_begin_y_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-object v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_end_x_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-object v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_end_y_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_step_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-wide v0, v14, Lcom/vega/edit/figure/session/DeformationParam;->f:J

    long-to-int v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_index_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V

    const/16 v0, 0x10e

    int-to-double v0, v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    add-double/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_size_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    const-wide v0, 0x3fc9999999999998L    # 0.19999999999999996

    mul-double/2addr v0, v5

    const-wide v2, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_hardness_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    const-wide v0, 0x3fa9999999999998L    # 0.04999999999999999

    mul-double/2addr v5, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v0, v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_intensity_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;D)V

    iget-boolean v2, v14, Lcom/vega/edit/figure/session/DeformationParam;->e:Z

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStepInfo_is_valid_set(JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;I)V

    if-eqz v12, :cond_3

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;-><init>()V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;->a:J

    invoke-static {v0, v1, v14, v9}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushModuleJNI;->SetManualDeformationPreviewBrushReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;->a:J

    invoke-static {v0, v1, v14, v3}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushModuleJNI;->SetManualDeformationPreviewBrushReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;Ljava/lang/String;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a(Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;)J

    move-result-wide v15

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushModuleJNI;->SetManualDeformationPreviewBrushReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a(Lcom/vega/middlebridge/swig/ManualBrushStateParam;)J

    move-result-wide v15

    move-object v14, v14

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushModuleJNI;->SetManualDeformationPreviewBrushReqStruct_param_brush_set(JLcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;JLcom/vega/middlebridge/swig/ManualBrushStateParam;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;->a:J

    invoke-static {v0, v1, v14, v10}, Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushModuleJNI;->SetManualDeformationPreviewBrushReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lcom/vega/middlebridge/client/VideoClient;->D0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetManualDeformationPreviewBrushReqStruct;)V

    :goto_2
    iget-object v0, v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener$stepDeformation$1;->e:Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->a:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;-><init>()V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;->a:J

    invoke-static {v0, v1, v14, v9}, Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;->SetManualDeformationAddReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;->a:J

    invoke-static {v0, v1, v14, v3}, Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;->SetManualDeformationAddReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;->a(Lcom/vega/middlebridge/swig/ManualDeformationStepInfo;)J

    move-result-wide v15

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;->SetManualDeformationAddReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;->a:J

    invoke-static {v0, v1, v14, v10}, Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;->SetManualDeformationAddReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;->a:J

    const/16 v0, 0x2711

    invoke-static {v3, v4, v14, v0}, Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;->SetManualDeformationAddReqStruct_action_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;I)V

    invoke-static {v2, v14}, Lcom/vega/middlebridge/client/VideoClient;->B0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)V

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method
