.class public final Lcom/vega/edit/figure/bean/FigurePresetExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/BeautyBodyPreset;)Lcom/vega/middlebridge/swig/BeautyBodyPreset;
    .locals 9

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_version_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_version_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;J)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_id_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_name_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_edit_type_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_cover_image_path_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;->BeautyBodyPreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a()Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_name_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_name_set(JLcom/vega/middlebridge/swig/BodyReshapeInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_value_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_value_set(JLcom/vega/middlebridge/swig/BodyReshapeInfo;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_resource_id_set(JLcom/vega/middlebridge/swig/BodyReshapeInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/BodyReshapeInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;->a(Lcom/vega/middlebridge/swig/BodyReshapeInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->b(Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)V

    return-object v5
.end method

.method public static final b(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Lcom/vega/middlebridge/swig/BeautyFacePreset;
    .locals 16

    const-string v9, ""

    move-object/from16 v5, p0

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BeautyFacePreset;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_version_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_version_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_id_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_name_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_edit_type_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_cover_image_path_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyFacePreset;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_name_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_name_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_value_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)D

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_value_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_resource_id_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_auto_retouch_id_set(JLcom/vega/middlebridge/swig/AutoBeautyInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    invoke-direct {v0, v8}, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->e(Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->d()Lcom/vega/middlebridge/swig/SkinColorInfo;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/SkinColorInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/SkinColorInfo;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_name_get(JLcom/vega/middlebridge/swig/SkinColorInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_name_set(JLcom/vega/middlebridge/swig/SkinColorInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_resource_id_set(JLcom/vega/middlebridge/swig/SkinColorInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/SkinColorInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/SkinColorInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SkinColorInfo;->a()Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->c(Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object p0

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;->b(Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)J

    move-result-wide v14

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_adjust_params_set(JLcom/vega/middlebridge/swig/SkinColorInfo;JLcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)V

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->i(Lcom/vega/middlebridge/swig/SkinColorInfo;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->b()Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/HeadReshapeInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/HeadReshapeInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_value_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)D

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_value_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_resource_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_name_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_name_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_auto_retouch_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/HeadReshapeInfo;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;->a(Lcom/vega/middlebridge/swig/HeadReshapeInfo;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->f(Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BeautyFacePresetModuleJNI;->BeautyFacePreset_manual_deformation_get(JLcom/vega/middlebridge/swig/BeautyFacePreset;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-nez v3, :cond_3

    const/4 v4, 0x0

    :goto_3
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ManualDeformationInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_enable_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Z

    move-result v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_protection_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)J

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_size_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)J

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_size_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_hardness_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)D

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_hardness_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_intensity_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)D

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_intensity_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_resource_id_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_resource_id_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_vertex_list_path_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationInfo;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;->ManualDeformationInfo_vertex_list_path_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;-><init>(JZ)V

    goto/16 :goto_3

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ManualDeformationInfo;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;->a(Lcom/vega/middlebridge/swig/ManualDeformationInfo;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->h(Lcom/vega/middlebridge/swig/VectorOfManualDeformationInfo;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MakeUpInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/MakeUpInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MakeUpInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_name_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_name_set(JLcom/vega/middlebridge/swig/MakeUpInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_value_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)D

    move-result-wide v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v12, v4, v5}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_value_set(JLcom/vega/middlebridge/swig/MakeUpInfo;D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_resource_id_set(JLcom/vega/middlebridge/swig/MakeUpInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/MakeUpInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MakeUpInfo;->a()Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->c(Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;->b(Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_adjust_params_set(JLcom/vega/middlebridge/swig/MakeUpInfo;JLcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MakeUpInfo;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;->a(Lcom/vega/middlebridge/swig/MakeUpInfo;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->g(Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;)V

    return-object v2
.end method

.method public static final c(Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;)Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/BeautyAdjustParam;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/BeautyAdjustParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BeautyAdjustParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_name_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_name_set(JLcom/vega/middlebridge/swig/BeautyAdjustParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_value_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_value_set(JLcom/vega/middlebridge/swig/BeautyAdjustParam;D)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/BeautyAdjustParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;->a(Lcom/vega/middlebridge/swig/BeautyAdjustParam;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method
