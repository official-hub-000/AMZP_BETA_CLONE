.class public final Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 32

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v1, 0x0

    const/16 v18, 0x0

    const v27, 0x3ffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v25, v18

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->t()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v21

    new-instance v19, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    :cond_2
    move-object/from16 v25, v3

    :cond_3
    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getEffectName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v3

    :cond_5
    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_7

    :cond_6
    move-object/from16 v27, v3

    :cond_7
    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_9

    :cond_8
    move-object/from16 v28, v3

    :cond_9
    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getPanel(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_0
    const/16 v31, 0x83

    move-object/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 p0, v5

    invoke-direct/range {v22 .. v32}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v30, 0x3fc47fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v18, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v22

    move-object/from16 v27, v5

    move/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    invoke-direct/range {v3 .. v31}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_b
    move-object v3, v0

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v2, 0x0

    const/16 v18, 0x0

    const p0, 0x3ffeffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v23, v18

    move-object/from16 v24, v2

    move/from16 v25, v18

    move-object/from16 v26, v2

    move-object/from16 p1, v2

    invoke-direct/range {v0 .. v28}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
