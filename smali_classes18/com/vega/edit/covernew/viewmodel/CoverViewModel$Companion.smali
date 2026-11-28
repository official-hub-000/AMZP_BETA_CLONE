.class public final Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/covernew/viewmodel/CoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/middlebridge/swig/RetouchManager;)Lcom/vega/operation/bean/TextInfo;
    .locals 74

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    move/from16 v7, p0

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/RetouchManager;->g(I)Lcom/vega/middlebridge/swig/RetouchTextData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_text_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shadow_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v12

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shadowSmoothing_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v15

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shadowDistance_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v16

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shadowAngle_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I

    move-result v1

    int-to-float v8, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_fontPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_textColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v5, v1, v9

    const/4 v4, 0x0

    if-nez v5, :cond_d

    move-object v5, v3

    :goto_0
    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)I

    move-result v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_textColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J

    move-result-wide v1

    cmp-long v5, v1, v9

    if-nez v5, :cond_c

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->b(Lcom/vega/middlebridge/swig/VectorOfFloat;)F

    move-result v29

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_background_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v60

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_background_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-nez v3, :cond_a

    const/4 v5, 0x0

    :goto_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)I

    move-result v22

    :goto_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-nez v3, :cond_9

    const/4 v5, 0x0

    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->b(Lcom/vega/middlebridge/swig/VectorOfFloat;)F

    move-result v31

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shadow_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchTextData;->a()Lcom/vega/middlebridge/swig/VectorOfFloat;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)I

    move-result v13

    :goto_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchTextData;->a()Lcom/vega/middlebridge/swig/VectorOfFloat;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->b(Lcom/vega/middlebridge/swig/VectorOfFloat;)F

    move-result v14

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_outline_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v59

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_outline_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_outlineColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->c(Lcom/vega/middlebridge/swig/VectorOfFloat;)I

    move-result v19

    :goto_7
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_charSpacing_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v24

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_lineGap_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v25

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_fontSize_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v27

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_alignType_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I

    move-result v32

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_useEffectDefaultColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v33

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_formId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1126846"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v34, v4

    :goto_8
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_fontResourceCode_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "6961985136418099725"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v35, v4

    :goto_9
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shapeFlipX_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v37

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shapeFlipY_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v38

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_typeSettingKind_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I

    move-result v41

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_boldWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v44

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_italicDegree_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I

    move-result v45

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_underline_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z

    move-result v46

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_underlineWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v47

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_underlineOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v48

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_outlineWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v30

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_style_name_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v21

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundRoundRadiusScale_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v54

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v55

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundHeight_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v56

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundHorizontalOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v58

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_backgroundVerticalOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F

    move-result v57

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shapePath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/16 v40, 0x0

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/RetouchTransformData;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getLayerTransform(JLcom/vega/middlebridge/swig/RetouchManager;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RetouchTransformData;-><init>(J)V

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTransformData_scale_x_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D

    move-result-wide v0

    double-to-float v3, v0

    new-instance v2, Lcom/vega/middlebridge/swig/RetouchTransformData;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_getLayerTransform(JLcom/vega/middlebridge/swig/RetouchManager;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RetouchTransformData;-><init>(J)V

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTransformData_scale_y_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v9, Lcom/vega/operation/bean/TextInfo;

    const-string v10, ""

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v66, 0x0

    const p0, 0x24052000

    const p1, 0x1ff01983

    move-object/from16 v28, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move/from16 v42, v23

    move-object/from16 v43, v26

    move/from16 v49, v23

    move/from16 v50, v3

    move/from16 v51, v2

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move/from16 v65, v23

    move-wide/from16 v68, v66

    move-wide/from16 v70, v66

    move-wide/from16 v72, v66

    move/from16 v17, v8

    invoke-direct/range {v9 .. v75}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    return-object v9

    :cond_3
    new-instance v40, Lcom/vega/operation/bean/TextEffectInfo;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shapePath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v63, "text_shape"

    const/16 v64, 0x0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shape_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v66, 0x0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shape_resource_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v71, 0x0

    const/16 p1, 0x1ef4

    move-object/from16 v61, v40

    move-object/from16 v62, v5

    move-object/from16 v65, v3

    move-object/from16 v67, v66

    move-object/from16 v68, v66

    move-object/from16 v69, v66

    move-object/from16 v70, v0

    move-object/from16 v72, v66

    move-object/from16 v73, v66

    move-object/from16 p0, v66

    invoke-direct/range {v61 .. v75}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_4
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_fontResourceCode_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_9

    :cond_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_formId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_8

    :cond_6
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_6

    :cond_7
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_4

    :cond_a
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_2

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_c
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_1

    :cond_d
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/VectorOfFloat;)F
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->c(I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/VectorOfFloat;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->c(I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->c(I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->c(I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method
