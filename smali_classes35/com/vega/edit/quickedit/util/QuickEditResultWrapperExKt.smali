.class public final Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;
    .locals 15

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;

    invoke-direct {v9}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;-><init>()V

    new-instance v3, Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutContentInfo_tag_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;

    new-instance v2, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutTagInfo_tag_id__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->setTag_id_(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutTagInfo_tag_name__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->setTag_name_(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutTagInfo_type__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->setType_(I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutTagInfo_tag_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->setTag_prob_(F)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;-><init>(JZ)V

    goto :goto_0

    :cond_1
    invoke-direct {v3, v7}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v3}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->setTag_infos_(Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)V

    new-instance v7, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutContentInfo_face_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_2

    move-object v2, v4

    :goto_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;

    new-instance v3, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_boy_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setBoy_prob_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_age__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setAge_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_real_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setReal_prob_(F)V

    new-instance v2, Lcom/bytedance/ilasdk/jni/AutoCutRect;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AutoCutRect;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_lu_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setLu_x_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_lu_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setLu_y_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_ru_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setRu_x_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_ru_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setRu_y_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_ld_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setLd_x_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_ld_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setLd_y_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_rd_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setRd_x_(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a()Lcom/vega/middlebridge/swig/QEILAAutoCutRect;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/QEILAAutoCutRect;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutRect_rd_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->setRd_y_(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setRect_(Lcom/bytedance/ilasdk/jni/AutoCutRect;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_face_id__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setFace_id_(J)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_yaw__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setYaw_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_pitch__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setPitch_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_roll__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setRoll_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_quality__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setQuality_(F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutFaceInfo_happy_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->setHappy_score_(F)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;-><init>(JZ)V

    goto/16 :goto_2

    :cond_3
    invoke-direct {v7, v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->setFace_infos_(Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)V

    new-instance v6, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutContentInfo_score_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_4

    move-object v2, v4

    :goto_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;

    new-instance v2, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutScoreInfo_time_stamp__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->setTime_stamp_(J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutScoreInfo_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->setScore_(F)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutScoreInfo_face_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->setFace_score_(F)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutScoreInfo_quality_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->setQuality_score_(F)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutScoreInfo_sharpness_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->setSharpness_score_(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;-><init>(JZ)V

    goto :goto_4

    :cond_5
    invoke-direct {v6, v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v6}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->setScore_infos_(Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)V

    new-instance v2, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutContentInfo_feature_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-nez v3, :cond_7

    move-object v3, v4

    :goto_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;

    new-instance v3, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutClipFeatureInfo_time_stamp__get(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;->setTime_stamp_(J)V

    new-instance v10, Lcom/bytedance/ilasdk/jni/DoubleVector;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutClipFeatureInfo_feature__get(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_6

    move-object v7, v4

    :goto_8
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->b(Lcom/vega/middlebridge/swig/VectorOfDouble;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/ilasdk/jni/DoubleVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v10}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;->setFeature_(Lcom/bytedance/ilasdk/jni/DoubleVector;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v7, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_8

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;

    invoke-direct {v3, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;-><init>(JZ)V

    goto :goto_6

    :cond_8
    invoke-direct {v2, v6}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v2}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->setFeature_infos_(Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutContentInfo_meta_info__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_9

    :goto_9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutMetaInfo_width__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->setWidth_(I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutMetaInfo_height__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->setHeight_(I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutMetaInfo_duration__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->setDuration_(J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutMetaInfo_creatTime__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->setCreatTime_(J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAAutoCutMetaInfo_clip128_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->setClip128_infos_(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->setMeta_info_(Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)V

    return-object v9

    :cond_9
    new-instance v4, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;

    invoke-direct {v4, v0, v1, v8}, Lcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;-><init>(JZ)V

    goto :goto_9
.end method

.method public static final b(Lcom/vega/middlebridge/swig/VectorOfDouble;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfDouble;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final c(Lcom/vega/middlebridge/swig/VectorOfFloat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfFloat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final d(Lcom/vega/middlebridge/swig/QEILAScanResult;)Lcom/bytedance/ilasdk/jni/ScanResult;
    .locals 15

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-direct {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_asset_id__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_frame__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->setFrame_(J)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setScore_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_face_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setFace_score_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_quality_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setQuality_score_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_sharpness_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setSharpness_score_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_meanless_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setMeanless_score_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_portrait_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setPortrait_score_(F)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_dance_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setDance_score_(F)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/DoubleVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_clip128_normal__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-nez v2, :cond_1

    move-object v2, v11

    :goto_0
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->b(Lcom/vega/middlebridge/swig/VectorOfDouble;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/ilasdk/jni/DoubleVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setClip128_normal_(Lcom/bytedance/ilasdk/jni/DoubleVector;)V

    new-instance v8, Lcom/bytedance/ilasdk/jni/TagVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_tags__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    move-object v2, v11

    :goto_1
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/QEILATag;

    new-instance v2, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Tag;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILATag;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILATag_tag_id__get(JLcom/vega/middlebridge/swig/QEILATag;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Tag;->setTag_id_(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILATag;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILATag_tag_name__get(JLcom/vega/middlebridge/swig/QEILATag;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Tag;->setTag_name_(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILATag;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILATag_type__get(JLcom/vega/middlebridge/swig/QEILATag;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeAll:Lcom/bytedance/ilasdk/jni/TagType;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Tag;->setType_(Lcom/bytedance/ilasdk/jni/TagType;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILATag;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILATag_tag_prob__get(JLcom/vega/middlebridge/swig/QEILATag;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Tag;->setTag_prob_(F)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC73:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeVideoCls:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC3:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC300:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeRelation:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_5
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC1:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :pswitch_6
    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeAll:Lcom/bytedance/ilasdk/jni/TagType;

    goto :goto_3

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILATag;

    invoke-direct {v2, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfQEILATag;-><init>(JZ)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v2, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto/16 :goto_0

    :cond_2
    invoke-direct {v8, v7}, Lcom/bytedance/ilasdk/jni/TagVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTags_(Lcom/bytedance/ilasdk/jni/TagVector;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_big_leader__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setBig_leader_(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_porn__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setPorn_(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_porn_confidence__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setPorn_confidence_(F)V

    new-instance v7, Lcom/bytedance/ilasdk/jni/FaceVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_faces__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_4

    move-object v2, v11

    :goto_4
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/QEILAFace;

    new-instance v2, Lcom/bytedance/ilasdk/jni/Face;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Face;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_face_id__get(JLcom/vega/middlebridge/swig/QEILAFace;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Face;->setFace_id_(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_asset_id__get(JLcom/vega/middlebridge/swig/QEILAFace;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_frame__get(JLcom/vega/middlebridge/swig/QEILAFace;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Face;->setFrame_(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_left__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setLeft_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_right__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setRight_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_top__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setTop_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_bottom__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setBottom_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_yaw__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setYaw_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_pitch__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setPitch_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_roll__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setRoll_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_happy_score__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setHappy_score_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_real_face_prob__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setReal_face_prob_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_quality__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setQuality_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_age__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setAge_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_boy_prob__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setBoy_prob_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_eye_dist__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setEye_dist_(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_score__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setScore_(F)V

    new-instance v12, Lcom/bytedance/ilasdk/jni/FloatVector;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_features__get(JLcom/vega/middlebridge/swig/QEILAFace;)J

    move-result-wide v0

    cmp-long v13, v0, v5

    if-nez v13, :cond_3

    move-object v13, v11

    :goto_6
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v12}, Lcom/bytedance/ilasdk/jni/Face;->setFeatures_(Lcom/bytedance/ilasdk/jni/FloatVector;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILAFace;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFace_attractive__get(JLcom/vega/middlebridge/swig/QEILAFace;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Face;->setAttractive_(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v13, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto :goto_6

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILAFace;

    invoke-direct {v2, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfQEILAFace;-><init>(JZ)V

    goto/16 :goto_4

    :cond_5
    invoke-direct {v7, v3}, Lcom/bytedance/ilasdk/jni/FaceVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v7}, Lcom/bytedance/ilasdk/jni/ScanResult;->setFaces_(Lcom/bytedance/ilasdk/jni/FaceVector;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_ocr_result__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setOcr_result_(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/ilasdk/jni/SkeletonVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_skeleton_infos__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_b

    move-object v2, v11

    :goto_7
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/QEILASkeleton;

    new-instance v2, Lcom/bytedance/ilasdk/jni/Skeleton;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_skeleton_id_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Skeleton;->setSkeleton_id(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_asset_id_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setAsset_id(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_frame_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Skeleton;->setFrame(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_skeleton_rect_x_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setSkeleton_rect_x(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_skeleton_rect_y_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setSkeleton_rect_y(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_skeleton_rect_width_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setSkeleton_rect_width(F)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_skeleton_rect_height_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setSkeleton_rect_height(F)V

    new-instance v12, Lcom/bytedance/ilasdk/jni/FloatVector;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_key_points_x_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    cmp-long v13, v0, v5

    if-nez v13, :cond_a

    move-object v13, v11

    :goto_9
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v12}, Lcom/bytedance/ilasdk/jni/Skeleton;->setKey_points_x(Lcom/bytedance/ilasdk/jni/FloatVector;)V

    new-instance v12, Lcom/bytedance/ilasdk/jni/FloatVector;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_key_points_y_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    cmp-long v13, v0, v5

    if-nez v13, :cond_9

    move-object v13, v11

    :goto_a
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v12}, Lcom/bytedance/ilasdk/jni/Skeleton;->setKey_points_y(Lcom/bytedance/ilasdk/jni/FloatVector;)V

    new-instance v12, Lcom/bytedance/ilasdk/jni/UInt8Vector;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_key_points_detected_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    cmp-long v13, v0, v5

    if-nez v13, :cond_8

    move-object v13, v11

    :goto_b
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_6
    invoke-direct {v12, v1}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v12}, Lcom/bytedance/ilasdk/jni/Skeleton;->setKey_points_detected(Lcom/bytedance/ilasdk/jni/UInt8Vector;)V

    new-instance v12, Lcom/bytedance/ilasdk/jni/FloatVector;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_key_points_score_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J

    move-result-wide v0

    cmp-long v13, v0, v5

    if-nez v13, :cond_7

    move-object v13, v11

    :goto_d
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v12}, Lcom/bytedance/ilasdk/jni/Skeleton;->setKey_points_score(Lcom/bytedance/ilasdk/jni/FloatVector;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_orientation_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setOrientation(I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/QEILASkeleton;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILASkeleton_image_orientation_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->setImage_orientation(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_7
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v13, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto :goto_d

    :cond_8
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfUChar;

    invoke-direct {v13, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfUChar;-><init>(JZ)V

    goto :goto_b

    :cond_9
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v13, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_a

    :cond_a
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v13, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_9

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfQEILASkeleton;

    invoke-direct {v2, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfQEILASkeleton;-><init>(JZ)V

    goto/16 :goto_7

    :cond_c
    invoke-direct {v7, v3}, Lcom/bytedance/ilasdk/jni/SkeletonVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v7}, Lcom/bytedance/ilasdk/jni/ScanResult;->setSkeleton_infos_(Lcom/bytedance/ilasdk/jni/SkeletonVector;)V

    new-instance v2, Lcom/bytedance/ilasdk/jni/ColorParse;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_color_parse__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v3, v0, v5

    if-nez v3, :cond_e

    move-object v3, v11

    :goto_e
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_asset_id__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_frame__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->setFrame_(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_highKey__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setHighKey_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_lowKey__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setLowKey_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_warmTone__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setWarmTone_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_coolTone__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setCoolTone_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_red__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setRed_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_yellow__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setYellow_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_green__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setGreen_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_blue__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setBlue_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_purple__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setPurple_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_black__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setBlack_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_white__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setWhite_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_gray__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;->setGray_(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_blackFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setBlackFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_blueFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setBlueFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_brownFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setBrownFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_greyFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setGreyFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_greenFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setGreenFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_orangeFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setOrangeFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_pinkFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setPinkFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_purpleFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setPurpleFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_redFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setRedFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_whiteFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setWhiteFactor_(D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QEILAColorParse;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAColorParse_yellowFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->setYellowFactor_(D)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->setColor_parse_(Lcom/bytedance/ilasdk/jni/ColorParse;)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_algorithms__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_d

    move-object v7, v11

    :goto_f
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_d
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_f

    :cond_e
    new-instance v3, Lcom/vega/middlebridge/swig/QEILAColorParse;

    invoke-direct {v3, v0, v1, v9}, Lcom/vega/middlebridge/swig/QEILAColorParse;-><init>(JZ)V

    goto/16 :goto_e

    :cond_f
    invoke-direct {v3, v2}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAlgorithms_(Lcom/bytedance/ilasdk/jni/StringVector;)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/QEILAScanResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAScanResult_face_qualities__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_10

    :goto_11
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;

    new-instance v2, Lcom/bytedance/ilasdk/jni/FaceQuality;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_face_quality_id_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setFace_quality_id(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_asset_id_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setAsset_id(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_frame_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setFrame(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setScore(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_clarity_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setClarity_score(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_eye_status_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setEye_status(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_bright_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setBright_score(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_dark_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setDark_score(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_eye_not_occlude_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setEye_not_occlude(F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QEILAFaceQuality;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QEILAFaceQuality_mouth_not_occlude_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/FaceQuality;->setMouth_not_occlude(F)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;

    invoke-direct {v11, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;-><init>(JZ)V

    goto :goto_11

    :cond_11
    invoke-direct {v3, v5}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setFace_qualities_(Lcom/bytedance/ilasdk/jni/FaceQualityVector;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
