.class public final Lcom/vega/textaihuman/model/DigitalHumanClipInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;)Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;
    .locals 25

    const-string v4, ""

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateModuleJNI;->GetResourcesFromDigitalHumanTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_code_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v5, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_code_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)I

    move-result v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_msg_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1ffc

    invoke-direct {v5, v3, v1, v0}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;-><init>(ILjava/lang/String;I)V

    return-object v5

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;-><init>(JZ)V

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    const-string v12, ""

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_group_id_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v4

    :cond_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_id_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v4

    :cond_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_resource_id_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v4

    :cond_4
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_category_id_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    move-object/from16 v16, v4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v17, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_transform_x_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)D

    move-result-wide v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_transform_y_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)D

    move-result-wide v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_scale_x_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)D

    move-result-wide v22

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_digital_human_scale_y_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)D

    move-result-wide v24

    invoke-direct/range {v17 .. v25}, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;-><init>(DDDD)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_subtitles_resource_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_category_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_category_name_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_subtitle_depend_resources_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/EffectFetchParam;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfEffectFetchParam;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v2, v8}, Lcom/vega/middlebridge/swig/VectorOfEffectFetchParam;-><init>(JZ)V

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/EffectFetchParam;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, Lcom/vega/middlebridge/swig/EffectFetchParam;-><init>(JZ)V

    goto :goto_1

    :cond_8
    const/16 v23, 0x2ff8

    new-instance v18, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_packaging_arguments_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_4
    new-instance v19, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/PackagingArguments;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->PackagingArguments_text_templates_on_get(JLcom/vega/middlebridge/swig/PackagingArguments;)Z

    move-result v20

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/PackagingArguments;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->PackagingArguments_sound_effects_on_get(JLcom/vega/middlebridge/swig/PackagingArguments;)Z

    move-result v21

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/PackagingArguments;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->PackagingArguments_facial_effects_on_get(JLcom/vega/middlebridge/swig/PackagingArguments;)Z

    move-result v22

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/PackagingArguments;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->PackagingArguments_video_effects_on_get(JLcom/vega/middlebridge/swig/PackagingArguments;)Z

    move-result v23

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/PackagingArguments;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->PackagingArguments_stickers_on_get(JLcom/vega/middlebridge/swig/PackagingArguments;)Z

    move-result v24

    const/16 p0, 0x20

    invoke-direct/range {v19 .. v25}, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;-><init>(ZZZZZI)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_slot_infos_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_d

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_template_default_style_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)I

    move-result v6

    const-class v1, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    array-length v1, v5

    if-ge v6, v1, :cond_b

    if-ltz v6, :cond_b

    aget-object v3, v5, v6

    iget v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->a:I

    if-ne v1, v6, :cond_b

    :goto_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_canvas_width_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)I

    move-result v22

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->GetResourcesFromDigitalHumanTemplateResult_canvas_height_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)I

    move-result v23

    const/4 v11, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-direct/range {v10 .. v23}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Ljava/util/List;Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;II)V

    return-object v10

    :cond_b
    array-length v4, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_f

    aget-object v3, v5, v2

    iget v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->a:I

    if-ne v1, v6, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTemplateSlotInfo;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTemplateSlotInfo;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTemplateSlotInfo;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;

    new-instance v6, Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Double;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->DigitalHumanTemplateSlotInfo_transform_x_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->DigitalHumanTemplateSlotInfo_transform_y_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v4, v5, [Ljava/lang/Double;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->DigitalHumanTemplateSlotInfo_width_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResultModuleJNI;->DigitalHumanTemplateSlotInfo_height_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSlotInfo;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Lcom/vega/middlebridge/swig/PackagingArguments;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/PackagingArguments;-><init>(JZ)V

    goto/16 :goto_4

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
