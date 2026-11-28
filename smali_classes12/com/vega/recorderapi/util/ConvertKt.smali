.class public final Lcom/vega/recorderapi/util/ConvertKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/AdjustProperty;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/base/bean/AdjustProperty;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getBrightnessValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getContrastValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getSaturationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getSharpenValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getHighlightValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getShadowValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getTemperatureValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getToneValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFadeValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLightSensationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getVignettingValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getParticleValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLutValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getPrimaryColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLogColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/recorder/base/bean/AdjustProperty;-><init>(I)V

    return-object v2
.end method

.method public static final b(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/FilterProperty;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/recorder/base/bean/FilterProperty;

    new-instance v2, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    invoke-direct {v3, v2}, Lcom/vega/recorder/base/bean/FilterProperty;-><init>(Lcom/vega/recorder/base/bean/DoubleValue;)V

    return-object v3
.end method

.method public static final c(Lcom/vega/middlebridge/swig/KeyframeSticker;)Lcom/vega/recorder/base/bean/StickerProperty;
    .locals 19

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getGraph(JLcom/vega/middlebridge/swig/KeyframeSticker;)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    const/4 v15, 0x0

    if-nez v0, :cond_4

    new-instance v14, Lcom/vega/draft/data/template/GraphParam;

    const/16 v18, 0x7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    invoke-direct/range {v14 .. v19}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v6, Lcom/vega/recorder/base/bean/StickerProperty;

    new-instance v5, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Float;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getPosition(JLcom/vega/middlebridge/swig/KeyframeSticker;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_3

    move-object v7, v15

    :goto_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getPosition(JLcom/vega/middlebridge/swig/KeyframeSticker;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_2

    move-object v7, v15

    :goto_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v3, v3, [Ljava/lang/Float;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getScale(JLcom/vega/middlebridge/swig/KeyframeSticker;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_1

    move-object v7, v15

    :goto_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v9

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getScale(JLcom/vega/middlebridge/swig/KeyframeSticker;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_0

    :goto_4
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/KeyframeSticker;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/KeyframeStickerModuleJNI;->KeyframeSticker_getRotation(JLcom/vega/middlebridge/swig/KeyframeSticker;)D

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    invoke-direct {v6, v5, v2, v3, v14}, Lcom/vega/recorder/base/bean/StickerProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/GraphParam;)V

    return-object v6

    :cond_0
    new-instance v15, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v15, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto :goto_4

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/Scale;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Scale;-><init>(J)V

    goto :goto_3

    :cond_2
    new-instance v7, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/Transform;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Transform;-><init>(J)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/Graph;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Graph;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v7, Lcom/vega/draft/data/template/GraphPoint;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v6

    new-instance v5, Lcom/vega/draft/data/template/Point;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/draft/data/template/Point;-><init>(DD)V

    invoke-direct {v7, v6, v5}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v14, Lcom/vega/draft/data/template/GraphParam;

    invoke-direct {v14, v10, v9, v8}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/MaterialAnimations;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialAnimations;",
            ")",
            "Ljava/util/List<",
            "Lcom/draft/ve/data/VEAnimInfo;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/StickerAnimation;

    new-instance v4, Lcom/draft/ve/data/VEAnimInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    invoke-direct/range {v4 .. v9}, Lcom/draft/ve/data/VEAnimInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final e(Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/draft/ve/data/VETextInfo;
    .locals 70

    const-string v7, ""

    move-object/from16 v0, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p1

    move-object/from16 v1, v37

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p2

    move-object/from16 v1, v38

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getKtvColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v8

    const/4 v6, -0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_15

    const/4 v1, 0x3

    new-array v10, v1, [F

    new-array v9, v1, [F

    new-array v5, v1, [F

    invoke-static {v8, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v2, v9, v3

    aget v1, v10, v3

    add-float/2addr v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    aput v2, v9, v3

    sget-object v1, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/draft/utils/ColorUtils;->d([F)V

    aget v2, v5, v3

    aget v1, v10, v3

    add-float/2addr v2, v1

    div-float/2addr v2, v4

    aput v2, v5, v3

    invoke-static {v5}, Lcom/vega/draft/utils/ColorUtils;->d([F)V

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v50

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v4

    const/16 v1, 0xff

    int-to-double v1, v1

    mul-double/2addr v4, v1

    double-to-int v1, v4

    invoke-static {v1, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v51

    :goto_0
    if-eqz p3, :cond_14

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v61

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f1211c2

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontSize(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v1

    double-to-float v4, v1

    move/from16 p2, v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v1

    double-to-float v4, v1

    move/from16 p1, v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v1

    double-to-float v4, v1

    move/from16 v23, v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_0

    const-string v24, "none"

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1

    move-object/from16 v32, v7

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->b0()D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v22, v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_2
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v2

    double-to-float v1, v2

    move/from16 v27, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v2

    double-to-float v1, v2

    move/from16 v18, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v1

    double-to-float v15, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v1

    double-to-float v14, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v1

    double-to-float v13, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->p()D

    move-result-wide v1

    double-to-float v12, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v40

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->U()Z

    move-result v41

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->V()Z

    move-result v42

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v43

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v1

    double-to-float v11, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v48

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowPoint(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_4
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/ShadowPoint;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/ShadowPointModuleJNI;->ShadowPoint_getX(JLcom/vega/middlebridge/swig/ShadowPoint;)D

    move-result-wide v1

    double-to-float v9, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowPoint(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_5
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/ShadowPoint;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/ShadowPointModuleJNI;->ShadowPoint_getY(JLcom/vega/middlebridge/swig/ShadowPoint;)D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->n()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v53

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v54

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->j0()D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->i0()D

    move-result-wide v0

    double-to-float v2, v0

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_4

    :cond_3
    move-object/from16 v57, v7

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_6

    :cond_5
    move-object/from16 v58, v7

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_8

    :cond_7
    move-object/from16 v59, v7

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_9
    :goto_6
    const-wide/16 v68, 0x0

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v62

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v64

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v66

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v68

    :cond_a
    if-eqz v61, :cond_b

    const/16 p0, 0x1

    :goto_a
    new-instance v16, Lcom/draft/ve/data/VETextInfo;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v28, v18

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v34, v22

    move/from16 v35, v12

    move/from16 v36, v4

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v9

    move/from16 v47, v6

    move/from16 v49, v8

    move/from16 v52, v5

    move/from16 v55, v3

    move/from16 v56, v2

    move-object/from16 v60, v7

    move/from16 v18, p2

    move/from16 v22, p1

    move/from16 v23, v23

    move/from16 v27, v27

    invoke-direct/range {v16 .. v70}, Lcom/draft/ve/data/VETextInfo;-><init>(Ljava/lang/String;FIIZFFLjava/lang/String;IIFFFFFLjava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIFFFFIIIIFIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDZ)V

    return-object v16

    :cond_b
    const/16 p0, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v62, 0x0

    if-eqz p3, :cond_d

    goto :goto_7

    :cond_d
    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_e

    goto :goto_8

    :cond_e
    const-wide/16 v66, 0x0

    if-eqz p3, :cond_a

    goto :goto_9

    :cond_f
    move-object v7, v0

    goto :goto_6

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/ShadowPoint;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/ShadowPoint;-><init>(J)V

    goto/16 :goto_5

    :cond_11
    new-instance v1, Lcom/vega/middlebridge/swig/ShadowPoint;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/ShadowPoint;-><init>(J)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v1

    double-to-float v4, v1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v50, 0x0

    const/16 v51, 0x0

    goto/16 :goto_0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/KeyframeVideo;)Lcom/vega/recorder/base/bean/VideoProperty;
    .locals 40

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getMaskConfig(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-nez v1, :cond_5

    new-instance v12, Lcom/vega/draft/data/template/MaskParam;

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v21, v13

    invoke-direct/range {v12 .. v23}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getGraph(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-nez v1, :cond_3

    new-instance v6, Lcom/vega/draft/data/template/GraphParam;

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v6, v6

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFigureStretch(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_2

    new-instance v28, Lcom/vega/draft/data/template/FigureStretch;

    const-wide/16 v29, 0x0

    const/16 v35, 0x7

    const/16 v36, 0x0

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v28 .. v36}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFigureSlim(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    new-instance v13, Lcom/vega/draft/data/template/FigureSlim;

    const-wide/16 v14, 0x0

    const/16 v26, 0x3f

    const/16 v27, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    invoke-direct/range {v13 .. v27}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFigureZoom(JLcom/vega/middlebridge/swig/KeyframeVideo;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_0

    new-instance v30, Lcom/vega/draft/data/template/FigureZoom;

    const-wide/16 v31, 0x0

    const/16 v39, 0xf

    const/16 p0, 0x0

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    invoke-direct/range {v30 .. v40}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    new-instance v22, Lcom/vega/recorder/base/bean/VideoProperty;

    new-instance v5, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeVideo;->f()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v4, v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeVideo;->f()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v7, v3, [Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeVideo;->g()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeVideo;->g()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/recorder/base/bean/DoubleValue;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getRotation(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getAlpha(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getVolume(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLastVolume(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getBrightnessValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getContrastValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getSaturationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getSharpenValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getHighlightValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getShadowValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getTemperatureValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getToneValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getFadeValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLightSensationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getVignettingValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getParticleValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLutValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getChromaIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getChromaShadow(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getPrimaryColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getLogColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getEffectAdjustParam1(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getEffectAdjustParam2(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/KeyframeVideo;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;->KeyframeVideo_getEffectAdjustParam3(JLcom/vega/middlebridge/swig/KeyframeVideo;)D

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v29, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v30}, Lcom/vega/recorder/base/bean/VideoProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;)V

    return-object v22

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/FigureZoom;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/FigureZoom;-><init>(J)V

    new-instance v30, Lcom/vega/draft/data/template/FigureZoom;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureZoom;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureZoomModuleJNI;->FigureZoom_getX(JLcom/vega/middlebridge/swig/FigureZoom;)D

    move-result-wide v31

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureZoom;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureZoomModuleJNI;->FigureZoom_getY(JLcom/vega/middlebridge/swig/FigureZoom;)D

    move-result-wide v33

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureZoom;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureZoomModuleJNI;->FigureZoom_getRadius(JLcom/vega/middlebridge/swig/FigureZoom;)D

    move-result-wide v35

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureZoom;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureZoomModuleJNI;->FigureZoom_getIntensity(JLcom/vega/middlebridge/swig/FigureZoom;)D

    move-result-wide v37

    invoke-direct/range {v30 .. v38}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDD)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/FigureSlim;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureSlim;-><init>(J)V

    new-instance v13, Lcom/vega/draft/data/template/FigureSlim;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getX(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v14

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getY(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v16

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getWidth(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v18

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getHeight(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v20

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getRotation(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v22

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/FigureSlim;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/FigureSlimModuleJNI;->FigureSlim_getIntensity(JLcom/vega/middlebridge/swig/FigureSlim;)D

    move-result-wide v24

    move-object v13, v13

    invoke-direct/range {v13 .. v25}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDD)V

    goto/16 :goto_3

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/FigureStretch;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/FigureStretch;-><init>(J)V

    new-instance v28, Lcom/vega/draft/data/template/FigureStretch;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureStretch;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureStretchModuleJNI;->FigureStretch_getUpper(JLcom/vega/middlebridge/swig/FigureStretch;)D

    move-result-wide v29

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureStretch;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureStretchModuleJNI;->FigureStretch_getBottom(JLcom/vega/middlebridge/swig/FigureStretch;)D

    move-result-wide v31

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FigureStretch;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/FigureStretchModuleJNI;->FigureStretch_getIntensity(JLcom/vega/middlebridge/swig/FigureStretch;)D

    move-result-wide v33

    invoke-direct/range {v28 .. v34}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDD)V

    goto/16 :goto_2

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/Graph;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/Graph;-><init>(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v7, Lcom/vega/draft/data/template/GraphPoint;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v6

    new-instance v5, Lcom/vega/draft/data/template/Point;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    invoke-direct {v5, v3, v4, v1, v2}, Lcom/vega/draft/data/template/Point;-><init>(DD)V

    invoke-direct {v7, v6, v5}, Lcom/vega/draft/data/template/GraphPoint;-><init>(ILcom/vega/draft/data/template/Point;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v6, Lcom/vega/draft/data/template/GraphParam;

    invoke-direct {v6, v9, v8, v10}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/MaskConfig;

    invoke-direct {v3, v5, v6}, Lcom/vega/middlebridge/swig/MaskConfig;-><init>(J)V

    new-instance v12, Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v1

    double-to-float v13, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v1

    double-to-float v14, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v1

    double-to-float v15, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v1

    double-to-float v8, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v1

    double-to-float v7, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result v20

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getAspectRatio(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v21, v3

    move/from16 v16, v8

    invoke-direct/range {v12 .. v21}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZF)V

    goto/16 :goto_0
.end method
