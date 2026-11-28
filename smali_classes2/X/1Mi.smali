.class public final synthetic LX/1Mi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/vega/middlebridge/swig/MaterialVideoTracking;

.field public final synthetic c:Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/TimeRange;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mi;->a:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Mi;->b:Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    iput-object p3, p0, LX/1Mi;->c:Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    iput-object p4, p0, LX/1Mi;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1Mi;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, LX/1Mi;->f:Lcom/vega/middlebridge/swig/TimeRange;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Mi;->a:Ljava/lang/Integer;

    iget-object v6, v1, LX/1Mi;->b:Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    iget-object v7, v1, LX/1Mi;->c:Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    iget-object v9, v1, LX/1Mi;->d:Ljava/lang/String;

    iget-object v8, v1, LX/1Mi;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v1, LX/1Mi;->f:Lcom/vega/middlebridge/swig/TimeRange;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getEnableVideoTracking(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoTrackingParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->g()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_result_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_map_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_center_x_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_center_y_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_width_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_height_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/VideoTrackingConfigModuleJNI;->VideoTrackingConfig_getRotation(JLcom/vega/middlebridge/swig/VideoTrackingConfig;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_rotation_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getVersion(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;->VideoTrackingParam_version_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoTrackingParam;)V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/CommonClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoTrackingReqStruct;)V

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframe;

    new-instance v4, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_keyframeType_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v2

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_1
    add-long/2addr v2, v0

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, v15, v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_play_head_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    sget-object v1, Lcom/vega/middlebridge/swig/KFDataParamFlag;->b:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    sget-object v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->d:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->P(Lcom/vega/middlebridge/swig/KFDataParamFlag;Lcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v0

    sget-object v2, Lcom/vega/middlebridge/swig/KFDataParamFlag;->f:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v0, v1, v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v0

    sget-object v2, Lcom/vega/middlebridge/swig/KFDataParamFlag;->e:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v0, v1, v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v0

    sget-object v2, Lcom/vega/middlebridge/swig/KFDataParamFlag;->c:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v0, v1, v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v2

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, v15, v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v18

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_datas_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->d()Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;

    move-result-object v2

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;->a:I

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_curveType_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;I)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->f()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->g()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->d(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->f()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->g()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->e(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->d(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->e(D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d(Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v19

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_dataParam_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;)V

    invoke-static {v8, v0}, Lcom/vega/middlebridge/client/CommonClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_2

    :cond_5
    return-void
.end method
