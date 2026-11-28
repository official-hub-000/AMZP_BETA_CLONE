.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final L1(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;

    invoke-direct {v2, v7, v1, v4}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Landroid/util/Size;F)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v9, v0

    sget-object v11, Lcom/vega/image/edit/canvasedit/common/CanvasPlacementUtils;->a:Lcom/vega/image/edit/canvasedit/common/CanvasPlacementUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v7, v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$calculatePlaceParams$offsetCanvasPx$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v12, v0

    div-float v1, v4, v8

    div-float v0, v3, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v1, v4, v13

    div-float v0, v3, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v11, v2, v7

    div-float/2addr v2, v0

    mul-float/2addr v7, v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    add-float/2addr v2, v13

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    div-float/2addr v12, v1

    add-float/2addr v0, v12

    div-float/2addr v8, v1

    sub-float/2addr v2, v8

    mul-float/2addr v2, v11

    add-float/2addr v2, v15

    div-float/2addr v4, v1

    div-float/2addr v2, v4

    add-float/2addr v10, v2

    div-float/2addr v9, v1

    sub-float/2addr v0, v9

    mul-float/2addr v0, v11

    add-float/2addr v0, v14

    div-float/2addr v3, v1

    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    new-instance v0, Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    invoke-direct {v0, v10, v6, v7}, Lcom/vega/image/edit/canvasedit/models/PlacementParams;-><init>(FFF)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculatePlaceParams invalid sourceSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to material size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasEditMaskCutout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;

    const/4 v12, 0x0

    move v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;-><init>(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c0(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;)Ljava/lang/String;
    .locals 49

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v11, 0x0

    if-nez v3, :cond_0

    return-object v11

    :cond_0
    new-instance v8, Lcom/vega/ve/bean/MetaData;

    const-string v9, "photo"

    const/4 v4, 0x0

    const-wide/16 v20, 0x0

    const/4 v0, 0x0

    const/16 v47, -0x204

    const/16 v48, 0x7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-wide/from16 v22, v20

    move-object/from16 v24, v11

    move/from16 v25, v0

    move-object/from16 v26, v11

    move/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v0

    move-object/from16 v35, v11

    move/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v6

    invoke-direct/range {v8 .. v48}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v16, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v17

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    const/4 v6, 0x1

    new-array v7, v6, [Lcom/vega/ve/bean/MetaData;

    aput-object v8, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v27, 0x1c0

    move/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v27}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Node;

    if-eqz v9, :cond_3

    iget v3, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->a:F

    const/4 v10, 0x0

    cmpg-float v3, v3, v10

    if-nez v3, :cond_2

    iget v3, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->b:F

    cmpg-float v3, v3, v10

    if-nez v3, :cond_2

    :goto_0
    iget v3, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->c:F

    cmpg-float v3, v3, v10

    if-nez v3, :cond_1

    :goto_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v6, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->c:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v0, v4}, Lcom/vega/edit/VideoActionDispatcher;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->a:F

    iget v3, v2, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->b:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    move-object v12, v7

    move v13, v6

    move v14, v3

    move v15, v0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/VideoActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V

    goto :goto_0

    :cond_3
    return-object v11
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u2(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/canvasedit/models/PlacementParams;",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;

    const/4 v10, 0x0

    move-object v7, p1

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;

    invoke-direct {v4, v6, p4}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
