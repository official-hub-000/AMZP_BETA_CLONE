.class public final Lcom/vega/edit/figure/session/SessionExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;->ExecuteManualDeformationNoParamCommandReqStruct_material_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;->ExecuteManualDeformationNoParamCommandReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;->ExecuteManualDeformationNoParamCommandReqStruct_command_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;->a:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;->ExecuteManualDeformationNoParamCommandReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;->a:J

    invoke-static {v0, v1, v2, p5}, Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;->ExecuteManualDeformationNoParamCommandReqStruct_action_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;I)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)V

    return-void
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetManualDeformationAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetManualDeformationAlgorithmReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetManualDeformationAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetManualDeformationAlgorithmModuleJNI;->GetManualDeformationAlgorithmReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetManualDeformationAlgorithmReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/3iz;

    invoke-direct {v0, v4}, LX/3iz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetManualDeformationAlgorithmReqStruct;LX/3iz;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    return-object v0
.end method

.method public static final c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/session/DeformationAlgorithmPresetParam;Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;Lcom/vega/edit/figure/session/DeformationStateParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p4

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;-><init>()V

    iget-object v2, v4, Lcom/vega/edit/figure/session/DeformationAlgorithmPresetParam;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmPresetInfo_vertex_list_path_set(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/figure/session/DeformationAlgorithmPresetParam;->b:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmPresetInfo_vertex_list_prefix_set(JLcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;-><init>()V

    iget v2, v5, Lcom/vega/edit/figure/session/DeformationStateParam;->a:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    iget v2, v5, Lcom/vega/edit/figure/session/DeformationStateParam;->b:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ManualBrushStateParam;-><init>()V

    const/high16 v5, 0x40000000    # 2.0f

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_width_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;F)V

    const-string v5, "#FFFFFFFF"

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_color_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualBrushStateParam_circle_enable_set(JLcom/vega/middlebridge/swig/ManualBrushStateParam;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;-><init>()V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v1, v2, p0, p1}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_material_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v1, v2, p0, v6}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a(Lcom/vega/middlebridge/swig/ManualAlgorithmPresetInfo;)V

    iget-wide v9, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {p3}, Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;->b(Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)J

    move-result-wide p1

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_algorithm_list_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)V

    iget-wide v9, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a(Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)J

    move-result-wide p1

    move-object p0, p0

    move-object p3, v4

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_deformation_state_input_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)V

    iget-wide v9, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ManualBrushStateParam;->a(Lcom/vega/middlebridge/swig/ManualBrushStateParam;)J

    move-result-wide p1

    move-object p0, p0

    move-object p3, v0

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_brush_state_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;JLcom/vega/middlebridge/swig/ManualBrushStateParam;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v0, v1, p0, v8}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;->a:J

    invoke-static {v0, v1, p0, v7}, Lcom/vega/middlebridge/swig/RecoverManualDeformationModuleJNI;->RecoverManualDeformationReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lcom/vega/middlebridge/client/VideoClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RecoverManualDeformationReqStruct;)V

    return-void
.end method

.method public static final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 14

    move-object v3, p1

    const-string v8, ""

    move-object v5, p0

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v4

    :cond_a
    new-instance v12, Lcom/vega/middlebridge/swig/RemoveFigureParams;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RemoveFigureParams;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_seg_id_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;Ljava/lang/String;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_face_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v13

    move-object v12, v12

    move-object p1, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_resource_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;-><init>()V

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveFigureParams;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->Z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->Y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;)V

    :cond_b
    return v9
.end method

.method public static final e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 12

    const-string v10, ""

    move-object v4, p0

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    const-string v6, "-1"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->h()Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v7}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2, v7}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    return-void

    :cond_10
    new-instance v11, Lcom/vega/middlebridge/swig/RemoveFigureParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoveFigureParams;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_seg_id_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p0

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_face_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v5, v11, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v8

    const/4 v2, 0x0

    move-object v7, v11

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_resource_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveFigureParams;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->Z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;)V

    goto :goto_6

    :cond_11
    return-void
.end method

.method public static final f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, p4}, Lcom/vega/effectplatform/loki/EffectExKt;->U(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->p()J

    move-result-wide v7

    const-wide/16 v1, 0x15

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->p()J

    move-result-wide v7

    const-wide/16 v1, 0x14

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    sget-object v0, Lcom/vega/edit/figure/LVFigureConstants;->a:Lcom/vega/edit/figure/LVFigureConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/LVFigureConstants;->b:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v8, 0x0

    :goto_1
    new-instance v7, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    invoke-virtual {v2, v8, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getIntensityKey(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->o(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->h(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->p()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "REMOVE_FIGURE"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, LX/0iO;

    invoke-direct {v0, v2, v3}, LX/0iO;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_7
    return-void
.end method

.method public static final g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParams;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParams;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParamsModuleJNI;->RemoveEmptyFigureParams_seg_id_set(JLcom/vega/middlebridge/swig/RemoveEmptyFigureParams;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParams;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureParamsModuleJNI;->RemoveEmptyFigureParams_preserve_figure_for_face_recognition_set(JLcom/vega/middlebridge/swig/RemoveEmptyFigureParams;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveEmptyFigureReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveEmptyFigureParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveEmptyFigureRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveEmptyFigureRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveEmptyFigureRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static final h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v9, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveFigureParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveFigureParams;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_seg_id_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_face_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/RemoveFigureParams;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v7

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/RemoveFigureParamsModuleJNI;->RemoveFigureParams_resource_ids_set(JLcom/vega/middlebridge/swig/RemoveFigureParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveFigureParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->Z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveFigureReqStruct;)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getIntensityKey(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->o(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->p()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ResetFiguresAction"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_COMPARE_PREVIEW"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, LX/0iN;

    invoke-direct {v0, v6, v2}, LX/0iN;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-static {v6, v5, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_4
    return-void
.end method

.method public static final j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseRetouchFace(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_setIsUseRetouchFace(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_0
    return-void
.end method

.method public static final k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p10

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v12, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->h:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/figure/session/FigureUtils;->a:Lcom/vega/edit/figure/session/FigureUtils;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "-1"

    invoke-static {v8, v2, v0, v14}, Lcom/vega/edit/figure/session/FigureUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->p(Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;)V

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->o(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v3, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_preset_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_retouch_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_is_unified_beauty_mode_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_NAME"

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_RESOURCE_ID"

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_FIGURE_ADJUST_OLD_VALUE"

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_COMPOSITION_BEAUTY_OPERATION"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_FIGURE_ADJUST_FROM"

    invoke-virtual {v1, v0, v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    const-string v0, "MetaSubTypeExclusion"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    move/from16 v2, p9

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    invoke-static {v1}, Lcom/vega/edit/figure/session/SessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_4
    return-void
.end method

.method public static synthetic l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    const-string v11, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object p0, v11

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/figure/session/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v16, p7

    move-object/from16 v8, p13

    move-object/from16 v10, p12

    move-object/from16 v14, p14

    move-object/from16 v11, p15

    move/from16 v1, p17

    move-object/from16 v9, p16

    and-int/lit8 v0, v1, 0x40

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object/from16 v16, v4

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    move-object v8, v4

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    move-object v14, v4

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    move-object v11, v4

    :cond_3
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object v9, v4

    :cond_4
    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v1, v18

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p5

    move-object/from16 v1, v17

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    if-nez v10, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v6, v14}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_category_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v6, v11}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_category_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->g:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/session/FigureUtils;->a:Lcom/vega/edit/figure/session/FigureUtils;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v13, v5, v1, v0}, Lcom/vega/edit/figure/session/FigureUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->p(Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->o(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "is_prefab"

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v10, v1

    :cond_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    const-string v0, "v2"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    :cond_a
    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_preset_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_retouch_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_is_unified_beauty_mode_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_NAME"

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_RESOURCE_ID"

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_FIGURE_ADJUST_OLD_VALUE"

    invoke-virtual {v1, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_COMPOSITION_BEAUTY_OPERATION"

    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_FIGURE_ADJUST_FROM"

    invoke-virtual {v1, v0, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    sget-object v8, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v8, v6, v9, v1, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v14

    const/4 v12, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move-object v15, v9

    invoke-direct/range {v8 .. v15}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    const-string v0, "MetaSubTypeExclusionFace"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->g:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const/4 v1, 0x4

    const-string v0, "other_beauty"

    invoke-static {v5, v0, v4, v8, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentVideo;->L()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz p4, :cond_c

    new-instance v5, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual/range {p4 .. p4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-static/range {p4 .. p4}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->o(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SET_EFFECT_FIGURE"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/3iy;

    invoke-direct {v0, v4, v5, v2}, LX/3iy;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ApplyEffectParam;Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_2
    invoke-static {v4}, Lcom/vega/edit/figure/session/SessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    goto :goto_2
.end method

.method public static final n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/ManualDeformationParamPath;",
            ">;Z)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_protection_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getSize(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I

    move-result v2

    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_size_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v0

    :goto_2
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_intensity_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V

    int-to-double v2, p4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_hardness_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_3
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoManualDeformationParam;)V

    invoke-virtual {v0, p6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->U0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_vertex_list_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;->a(Lcom/vega/middlebridge/swig/ManualDeformationParamPath;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d(Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)V

    if-eqz v7, :cond_5

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_needRecover_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v7, v6

    goto/16 :goto_0
.end method

.method public static final o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/session/DeformationStateParam;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;-><init>()V

    iget v2, p3, Lcom/vega/edit/figure/session/DeformationStateParam;->a:I

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    iget v2, p3, Lcom/vega/edit/figure/session/DeformationStateParam;->b:I

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualDeformationStateInputParam_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/SetManualDeformationStateModuleJNI;->SetManualDeformationStateReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;->a:J

    invoke-static {v0, v1, v5, p2}, Lcom/vega/middlebridge/swig/SetManualDeformationStateModuleJNI;->SetManualDeformationStateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;->a(Lcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/SetManualDeformationStateModuleJNI;->SetManualDeformationStateReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;->a:J

    invoke-static {v0, v1, v5, p4}, Lcom/vega/middlebridge/swig/SetManualDeformationStateModuleJNI;->SetManualDeformationStateReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/VideoClient;->E0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;)V

    return-void
.end method

.method public static final p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "F",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEMetaSubType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual {v5, p4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, p5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    float-to-double v0, p2

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v6, p6, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a:I

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->h(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_NAME"

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_RESOURCE_ID"

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_ADJUST_ZONE"

    invoke-static {p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    sget-object v3, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "other_beauty"

    invoke-static {v3, v0, v2, p6, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    invoke-static {v1}, Lcom/vega/edit/figure/session/SessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_2
    return-void
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 21

    move/from16 v1, p16

    move-object/from16 v10, p10

    move-object/from16 v4, p15

    move-object/from16 v12, p14

    move-object/from16 v8, p13

    move-object/from16 v13, p12

    move-object/from16 v9, p11

    move-object/from16 v17, p9

    and-int/lit16 v0, v1, 0x100

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object/from16 v17, v3

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    move-object v9, v3

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    move-object v13, v3

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    move-object v8, v3

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    move-object v12, v3

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    return-void

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_1

    :cond_8
    if-nez v10, :cond_9

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_category_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_category_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-string v0, "auto_beauty"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->f:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->A(Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    :cond_a
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_sub_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v8

    move/from16 v0, p4

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_report_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->h(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->q(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->r(J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_preset_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v5, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_beauty_face_auto_retouch_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/ApplyEffectParamModuleJNI;->ApplyEffectParam_is_unified_beauty_mode_set(JLcom/vega/middlebridge/swig/ApplyEffectParam;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_NAME"

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_RESOURCE_ID"

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_ADJUST_OLD_VALUE"

    move-object/from16 v0, v18

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_COMPOSITION_BEAUTY_OPERATION"

    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    sget-object v7, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v10, 0x0

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v5, v10, v1, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v15

    const/4 v5, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v11, v10

    move-object v12, v10

    move v14, v5

    move-object/from16 v16, v10

    move v13, v5

    invoke-direct/range {v9 .. v16}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    const-string v0, "MetaSubTypeAutoBeauty"

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    const-string v6, "__tag_action_feature_id__"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v4, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "other_beauty"

    invoke-static {v4, v0, v3, v8, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    invoke-static {v1}, Lcom/vega/edit/figure/session/SessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_0
.end method

.method public static r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SetFigureToAllParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetFigureToAllParams;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetFigureToAllParams;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/SetFigureToAllParamsModuleJNI;->SetFigureToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetFigureToAllParams;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetFigureToAllParams;->d:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/SetFigureToAllParamsModuleJNI;->SetFigureToAllParams_res_id_set(JLcom/vega/middlebridge/swig/SetFigureToAllParams;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetFigureToAllParams;->d:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/SetFigureToAllParamsModuleJNI;->SetFigureToAllParams_third_res_id_set(JLcom/vega/middlebridge/swig/SetFigureToAllParams;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetFigureToAllParams;->d:J

    invoke-static {v0, v1, v4, p4, p5}, Lcom/vega/middlebridge/swig/SetFigureToAllParamsModuleJNI;->SetFigureToAllParams_play_head_set(JLcom/vega/middlebridge/swig/SetFigureToAllParams;J)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/SetFigureToAllReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetFigureToAllReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetFigureToAllReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetFigureToAllParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/SetFigureToAllRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetFigureToAllRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/SetFigureToAllRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetFigureToAllRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method
