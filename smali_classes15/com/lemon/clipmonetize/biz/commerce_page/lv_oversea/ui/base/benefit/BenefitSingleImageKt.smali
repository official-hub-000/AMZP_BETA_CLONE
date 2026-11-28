.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitSingleImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v64, p8

    move/from16 v18, p7

    move-object/from16 v19, p6

    move-object/from16 v20, p4

    move-wide/from16 v14, p2

    move-object/from16 v21, p0

    const-string v10, ""

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x62791fd3

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v4, p11

    and-int/lit8 v12, v4, 0x1

    move/from16 v3, p10

    if-eqz v12, :cond_29

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v2, v4, 0x2

    if-eqz v2, :cond_27

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_23

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v4, 0x10

    if-eqz v2, :cond_21

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v4, 0x20

    const/high16 v2, 0x30000

    if-eqz v8, :cond_1f

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v7, v4, 0x40

    const/high16 v2, 0x180000

    if-eqz v7, :cond_1d

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    and-int/lit16 v5, v4, 0x80

    const/high16 v2, 0xc00000

    if-eqz v5, :cond_1b

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    const v2, 0x492493

    and-int v6, v0, v2

    const v2, 0x492492

    if-ne v6, v2, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_7
    if-eqz v12, :cond_8

    sget-object v21, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v11, :cond_9

    const/16 v2, 0x14

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v14

    :cond_9
    const/16 v23, 0x0

    if-eqz v9, :cond_a

    move-object/from16 v20, v23

    :cond_a
    if-eqz v8, :cond_b

    move-object/from16 v19, v23

    :cond_b
    const/16 v54, 0x0

    if-eqz v7, :cond_c

    const/16 v18, 0x0

    :cond_c
    if-eqz v5, :cond_d

    move-object/from16 v64, v23

    :cond_d
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v2, 0x10

    int-to-float v11, v2

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {v6, v11, v5, v2}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v2, -0x1cd0f17e

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v5, v2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v2, -0x4ee9b9da

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_19

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v9, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-wide/16 v24, 0x0

    const/16 v37, 0x0

    const/4 v2, 0x1

    new-array v9, v2, [Landroidx/compose/ui/text/font/Font;

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v2

    invoke-static {v2, v1}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v2

    aput-object v2, v9, v54

    invoke-static {v9}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v49

    const-wide v12, 0x3fd199999999999aL    # 0.275

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v50

    const-wide v12, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v43

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    const/4 v2, 0x0

    const v59, 0xffff5c

    move-object/from16 v42, v42

    move-wide/from16 v45, v14

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move/from16 v55, v54

    move-wide/from16 v56, v24

    move-object/from16 v58, v23

    invoke-direct/range {v42 .. v59}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    shr-int/lit8 v9, v0, 0x3

    const/16 v12, 0xe

    and-int/lit8 v44, v9, 0xe

    const v46, 0xfffe

    move-object v1, v1

    move-wide/from16 v26, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-wide/from16 v31, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-wide/from16 v35, v24

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move-object/from16 v41, v23

    move-object/from16 v43, v1

    move/from16 v45, v37

    move-object/from16 v22, v22

    invoke-static/range {v22 .. v46}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v9, 0x4fc9ff5a

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v20, :cond_18

    :goto_9
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v26, v11

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v11, v9}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v9, 0x4fca409f    # 6.7864653E9f

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v9, 0x1c00000

    and-int v11, v0, v9

    const/high16 v9, 0x800000

    if-ne v11, v9, :cond_17

    const/4 v9, 0x1

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, LX/46X;

    move-object/from16 v9, v64

    invoke-direct {v11, v9}, LX/46X;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v9, 0x7

    invoke-static {v12, v2, v11, v9}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v9, 0x2bb5b5d7

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v9, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v9, -0x4ee9b9da

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v9, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_2c

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_16

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v1, v13, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_12

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v6, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v5, 0xc2

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    if-nez v19, :cond_15

    :goto_c
    const-string v27, "benefit_single_image"

    const/4 v7, 0x1

    shr-int/lit8 v5, v0, 0x6

    and-int/lit16 v6, v5, 0x380

    const v5, 0x36c06

    or-int/2addr v6, v5

    const/high16 v5, 0x380000

    and-int/2addr v0, v5

    or-int/2addr v6, v0

    const/16 v42, 0x7f80

    move-object/from16 v25, v10

    move-object/from16 v26, p0

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v18

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v1

    move/from16 v40, v6

    move/from16 v41, v2

    invoke-static/range {v24 .. v42}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/46W;

    move-object/from16 v5, v22

    move-wide v6, v14

    move-object/from16 v8, v20

    move-object/from16 v9, p0

    move-object/from16 v10, v19

    move/from16 v11, v18

    move-object/from16 v12, v64

    move v13, v3

    move v14, v4

    move-object v3, v0

    move-object/from16 v4, v21

    invoke-direct/range {v3 .. v14}, LX/46W;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    move-object/from16 v10, v19

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_18
    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v49

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v51, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v12, 0x3fb810624dd2f1aaL    # 0.094

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v54

    const-wide v12, 0x9930303dL

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v47

    new-instance v46, Landroidx/compose/ui/text/TextStyle;

    const v63, 0xffff78

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move/from16 v58, v2

    move/from16 v59, v2

    move-wide/from16 v60, v24

    move-object/from16 v62, v23

    invoke-direct/range {v46 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v26, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v27, 0x0

    const/4 v9, 0x4

    int-to-float v9, v9

    const/16 v31, 0xd

    move/from16 v28, v9

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v27

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v48, v9, 0x30

    const v50, 0xfffc

    move-object/from16 v26, v20

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-wide/from16 v35, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-wide/from16 v39, v24

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v45, v23

    move-object/from16 v47, v1

    move/from16 v49, v2

    invoke-static/range {v26 .. v50}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v1, v1

    goto/16 :goto_d

    :cond_1b
    and-int/2addr v2, v3

    if-nez v2, :cond_6

    move-object/from16 v2, v64

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x800000

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_1c
    const/high16 v2, 0x400000

    goto :goto_e

    :cond_1d
    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x100000

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_1e
    const/high16 v2, 0x80000

    goto :goto_f

    :cond_1f
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v2, 0x20000

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_20
    const/high16 v2, 0x10000

    goto :goto_10

    :cond_21
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x4000

    :goto_11
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_22
    const/16 v2, 0x2000

    goto :goto_11

    :cond_23
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x800

    :goto_12
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_24
    const/16 v2, 0x400

    goto :goto_12

    :cond_25
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x100

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_26
    const/16 v2, 0x80

    goto :goto_13

    :cond_27
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x10

    goto :goto_14

    :cond_29
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    :goto_15
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x2

    goto :goto_15

    :cond_2b
    move v0, v3

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v23

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v23
.end method
