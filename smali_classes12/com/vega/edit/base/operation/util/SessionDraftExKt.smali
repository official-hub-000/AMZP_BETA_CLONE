.class public final Lcom/vega/edit/base/operation/util/SessionDraftExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/operation/util/SessionDraftExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 46

    const-string v0, ""

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v12

    new-instance v2, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->E()Z

    move-result v2

    if-nez p1, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    new-instance v32, Lcom/vega/operation/action/text/ShadowInfo;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v45, 0x0

    const/16 v43, 0x3f

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-object/from16 v42, v33

    move-object/from16 v44, v33

    invoke-direct/range {v32 .. v44}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_6

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_hasShadow_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v32, Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v1

    float-to-double v7, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->i()F

    move-result v1

    float-to-double v5, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->h()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->f()F

    move-result v1

    float-to-double v1, v1

    const/16 p0, 0x20

    move-wide/from16 v37, v7

    move-wide/from16 v39, v5

    move-wide/from16 v41, v3

    move-wide/from16 v43, v1

    move-object/from16 p1, v45

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v47}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    :goto_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v18

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v20

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v24

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v27

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v26

    new-instance v28, Lcom/vega/operation/action/text/FontInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    move-object/from16 v37, v0

    :cond_2
    const/16 v39, 0x10

    const/16 v40, 0x0

    move-object/from16 v33, v28

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move/from16 v38, v10

    invoke-direct/range {v33 .. v40}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/vega/operation/action/text/TextColorInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v1

    float-to-double v3, v1

    const/16 v38, 0x4

    const/4 v7, 0x0

    move-object/from16 v33, v29

    move-object/from16 v34, v2

    move-wide/from16 v35, v3

    move-object/from16 v37, v40

    move-object/from16 v39, v40

    invoke-direct/range {v33 .. v39}, Lcom/vega/operation/action/text/TextColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/bean/AddText$TextColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->d()F

    move-result v1

    float-to-double v3, v1

    const/4 v8, 0x4

    move-object/from16 v33, v30

    move-object/from16 v34, v2

    move-wide/from16 v35, v3

    move-object/from16 v37, v40

    move-object/from16 v39, v40

    invoke-direct/range {v33 .. v39}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/vega/operation/action/text/BackgroundColorInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v5

    move-object/from16 v3, v31

    move-object v4, v1

    move-object v7, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/operation/action/text/BackgroundColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/BackgroundColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v33, Lcom/vega/operation/action/text/AlignInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v5

    const/16 v36, 0x0

    const/16 v8, 0x8

    const/16 v37, 0x0

    move-object/from16 v2, v33

    move-object v3, v1

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/vega/operation/action/text/AlignInfo;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lcom/vega/operation/action/text/BoldItalicInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->n()D

    move-result-wide v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->j0()D

    move-result-wide v6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->i0()D

    move-result-wide v8

    move-object/from16 v1, v34

    invoke-direct/range {v1 .. v9}, Lcom/vega/operation/action/text/BoldItalicInfo;-><init>(DIZDD)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v35

    :goto_1
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v36

    :cond_3
    new-instance v13, Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v38, 0x20000

    move-object/from16 v39, v37

    invoke-direct/range {v13 .. v39}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgStyle(I)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgWidth(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgHeight(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgRoundRadiusScale(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBackgroundVerticalOffset(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBackgroundHorizontalOffset(D)V

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v8, :cond_4

    new-instance v14, Lcom/vega/operation/action/text/SubtitleAnim;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    long-to-int v15, v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v21

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v22}, Lcom/vega/operation/action/text/SubtitleAnim;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v35, v36

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v32, Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v37

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v39

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->S()D

    move-result-wide v41

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialText;->Q()D

    move-result-wide v43

    const/16 p0, 0x20

    move-object/from16 v36, v1

    move-object/from16 p1, v45

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v47}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/vega/operation/action/text/SubtitleAnimInfo;

    const-string v1, "sticker_animation"

    invoke-direct {v2, v1, v6}, Lcom/vega/operation/action/text/SubtitleAnimInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setAnimInfo(Lcom/vega/operation/action/text/SubtitleAnimInfo;)V

    :cond_8
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->size()I

    move-result v1

    if-lez v1, :cond_9

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setTextEffectInfo(Lcom/vega/operation/action/text/TextMaterialEffectInfo;)V

    :cond_9
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/operation/action/text/BloomMaterial;->Companion:Lcom/vega/operation/action/text/BloomMaterial$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/operation/action/text/BloomMaterial$Companion;->create(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setBloomMaterial(Lcom/vega/operation/action/text/BloomMaterial;)V

    :cond_a
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setCaptionInfo(Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)V

    :cond_b
    return-object v13
.end method

.method public static b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 45

    const-string v0, ""

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v13, :cond_1

    :cond_0
    :goto_0
    return-object v14

    :cond_1
    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->E()Z

    move-result v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v23

    new-instance v33, Lcom/vega/operation/action/text/ShadowInfo;

    const-wide/16 v35, 0x0

    const/16 v44, 0x3f

    move-object/from16 v33, v33

    move-object/from16 v34, v14

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-object/from16 v43, v14

    move-object/from16 p0, v14

    invoke-direct/range {v33 .. v45}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_9

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_hasShadow_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v33, Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v1

    float-to-double v7, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->i()F

    move-result v1

    float-to-double v5, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->h()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->f()F

    move-result v1

    float-to-double v1, v1

    const/16 v44, 0x20

    move-object/from16 v33, v33

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v41, v1

    move-object/from16 v43, v14

    move-object/from16 p0, v14

    invoke-direct/range {v33 .. v45}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    :goto_1
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v19

    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :cond_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v17

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v21

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v25

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v28

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v27

    new-instance v29, Lcom/vega/operation/action/text/FontInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_5

    move-object/from16 v38, v0

    :cond_5
    const/16 v40, 0x10

    move-object/from16 v34, v29

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move/from16 v39, v10

    move-object/from16 v41, v14

    invoke-direct/range {v34 .. v41}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/vega/operation/action/text/TextColorInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v1

    float-to-double v3, v1

    const/16 v39, 0x4

    move-object/from16 v34, v30

    move-object/from16 v35, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v40}, Lcom/vega/operation/action/text/TextColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/bean/AddText$TextColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->d()F

    move-result v1

    float-to-double v3, v1

    const/4 v7, 0x4

    move-object/from16 v34, v31

    move-object/from16 v35, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v40}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lcom/vega/operation/action/text/BackgroundColorInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v4

    move-object/from16 v2, v32

    move-object v3, v1

    move-object v6, v14

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, Lcom/vega/operation/action/text/BackgroundColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/BackgroundColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lcom/vega/operation/action/text/AlignInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v5

    const/16 v8, 0x8

    const/16 v38, 0x0

    move-object/from16 v2, v34

    move-object v3, v1

    move-object v7, v14

    move-object v9, v14

    invoke-direct/range {v2 .. v9}, Lcom/vega/operation/action/text/AlignInfo;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lcom/vega/operation/action/text/BoldItalicInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->n()D

    move-result-wide v2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->j0()D

    move-result-wide v6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->i0()D

    move-result-wide v8

    move-object/from16 v1, v35

    invoke-direct/range {v1 .. v9}, Lcom/vega/operation/action/text/BoldItalicInfo;-><init>(DIZDD)V

    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v36

    :goto_2
    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v14

    :cond_6
    move-object/from16 v37, v14

    new-instance v14, Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v39, 0x20000

    move-object/from16 v40, v38

    invoke-direct/range {v14 .. v40}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgStyle(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgWidth(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgHeight(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgRoundRadiusScale(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBackgroundVerticalOffset(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setBackgroundHorizontalOffset(D)V

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v9, :cond_7

    new-instance v15, Lcom/vega/operation/action/text/SubtitleAnim;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    long-to-int v8, v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v22

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v1

    move/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v23}, Lcom/vega/operation/action/text/SubtitleAnim;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v36, v14

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v33, Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v35

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v37

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->S()D

    move-result-wide v39

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->Q()D

    move-result-wide v41

    const/16 v44, 0x20

    move-object/from16 v33, v33

    move-object/from16 v34, v1

    move-object/from16 v43, v14

    move-object/from16 p0, v14

    invoke-direct/range {v33 .. v45}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/vega/operation/action/text/SubtitleAnimInfo;

    const-string v1, "sticker_animation"

    invoke-direct {v2, v1, v7}, Lcom/vega/operation/action/text/SubtitleAnimInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v14, v2}, Lcom/vega/operation/action/text/SubtitleInfo;->setAnimInfo(Lcom/vega/operation/action/text/SubtitleAnimInfo;)V

    :cond_b
    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->size()I

    move-result v1

    if-lez v1, :cond_c

    sget-object v2, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->Companion:Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/operation/action/text/TextMaterialEffectInfo$Companion;->build(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setTextEffectInfo(Lcom/vega/operation/action/text/TextMaterialEffectInfo;)V

    :cond_c
    invoke-static {v11}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/operation/action/text/BloomMaterial;->Companion:Lcom/vega/operation/action/text/BloomMaterial$Companion;

    invoke-virtual {v0, v1}, Lcom/vega/operation/action/text/BloomMaterial$Companion;->create(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setBloomMaterial(Lcom/vega/operation/action/text/BloomMaterial;)V

    :cond_d
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/vega/operation/action/text/SubtitleInfo;->setCaptionInfo(Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)V

    goto/16 :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 23

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->e:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->f:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->g:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v13, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, Lcom/vega/operation/action/text/SubtitleInfo;->Companion:Lcom/vega/operation/action/text/SubtitleInfo$Companion;

    move/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;->getSubTitlePositionInfo(ZZZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    new-instance v0, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v17, Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-static {}, Lcom/vega/editorapi/CommonConstKt;->a()Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x6

    move-wide/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 p0, v15

    invoke-direct/range {v17 .. v23}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p2, 0x3fbad

    move-wide v5, v1

    move-wide v7, v1

    move-wide v11, v1

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p3, v15

    invoke-direct/range {v0 .. v26}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
