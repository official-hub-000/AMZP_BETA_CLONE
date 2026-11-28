.class public final Lcom/vega/operation/bean/MattingStrokeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;
    .locals 12

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MattingStroke;

    new-instance v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getPath(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_path_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getThirdResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getSourcePlatform(JLcom/vega/middlebridge/swig/MattingStroke;)I

    move-result v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getResourceName(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_name_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MattingStroke;->d()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object p0

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_color_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getAdjustParams(JLcom/vega/middlebridge/swig/MattingStroke;)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-direct {v5, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->d()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_1

    :cond_0
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_adjust_params_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;->a(Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;)V

    goto/16 :goto_0

    :cond_1
    return-object v2
.end method

.method public static final b(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/operation/bean/MattingStroke;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/operation/bean/MattingStroke;->Companion:Lcom/vega/operation/bean/MattingStroke$Companion;

    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/operation/bean/MattingStroke;

    new-instance v0, Lcom/vega/operation/bean/MattingStroke$Stroke;

    invoke-direct {v0, v3, v2}, Lcom/vega/operation/bean/MattingStroke$Stroke;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/operation/bean/StrokeSettings;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/MattingStroke;-><init>(Ljava/util/List;)V

    return-object v1
.end method
