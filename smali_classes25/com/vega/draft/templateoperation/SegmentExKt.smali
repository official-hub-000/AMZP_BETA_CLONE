.class public final Lcom/vega/draft/templateoperation/SegmentExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;
    .locals 37

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->f()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->l()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->k()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->e()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_0

    move-object/from16 v22, v0

    :cond_0
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatSource(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatGear(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)I

    move-result v24

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    new-instance v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v28, "reference_global"

    :goto_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1

    move-object/from16 v31, v0

    :goto_2
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;->RefMaterialInfo_getRelationVideoGroup(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;->RefMaterialInfo_getDuration(JLcom/vega/middlebridge/swig/RefMaterialInfo;)J

    move-result-wide v33

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x20

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    invoke-direct/range {v27 .. v37}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    const-string v28, "multi_reference"

    goto :goto_1

    :pswitch_1
    const-string v28, "ai_replace_reference"

    goto :goto_1

    :pswitch_2
    const-string v28, "tail_frame_use_i2i"

    goto :goto_1

    :pswitch_3
    const-string v28, "tail_frame_upload"

    goto :goto_1

    :pswitch_4
    const-string v28, "concat"

    goto :goto_1

    :pswitch_5
    const-string v28, "reference_face"

    goto :goto_1

    :cond_2
    move-object/from16 v23, v9

    move-object/from16 v27, v8

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v27}, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;-><init>(JJJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;IDLjava/util/List;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/EffectAdjustParam;",
            ">;"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v5, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->d()D

    move-result-wide v2

    double-to-float v1, v2

    const/16 v0, 0xc

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;-><init>(Ljava/lang/String;FI)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v5, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->e:F

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v8
.end method
