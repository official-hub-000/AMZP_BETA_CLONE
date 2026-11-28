.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenfitItemKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenfitItemKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;",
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

    move/from16 v9, p4

    move-object/from16 v15, p3

    move-object/from16 v18, p1

    const-string v7, ""

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x23e6a388

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 p2, p8

    and-int/lit8 v1, p2, 0x1

    move/from16 v0, p7

    if-eqz v1, :cond_22

    or-int/lit8 v1, v0, 0x6

    :goto_0
    and-int/lit8 v10, p2, 0x2

    if-eqz v10, :cond_20

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p2, 0x8

    if-eqz v6, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p2, 0x10

    if-eqz v5, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p2, 0x20

    const/high16 v11, 0x20000

    const/high16 v2, 0x30000

    if-eqz v4, :cond_18

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    if-ne v4, v2, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_17

    :cond_5
    const/4 v4, 0x0

    if-eqz v10, :cond_6

    move-object/from16 v18, v4

    :cond_6
    if-eqz v6, :cond_7

    move-object v15, v4

    :cond_7
    const/4 v10, 0x0

    if-eqz v5, :cond_8

    const/4 v9, 0x0

    :cond_8
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x3

    invoke-static {v6, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v12, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v2, -0x370cfaac

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    if-ne v2, v11, :cond_16

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LX/45c;

    invoke-direct {v4, v8}, LX/45c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x6

    invoke-static {v5, v4, v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v2, -0x1cd0f17e

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v2, -0x4ee9b9da

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v2, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_15

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v4, :cond_b

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v5, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v4, 0x1

    if-ne v5, v4, :cond_27

    const-wide v4, 0x405be00000000000L    # 111.5

    :goto_8
    double-to-float v13, v4

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_26

    const-wide v4, 0x4068c00000000000L    # 198.0

    :goto_9
    double-to-float v13, v4

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v4, 0x2bb5b5d7

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v4, -0x4ee9b9da

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v4, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_25

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v4, :cond_12

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v3, v14, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v4, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v19, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const v20, 0x3f866666    # 1.05f

    const/16 v22, 0x0

    const/16 v33, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const v30, 0x1effc

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v27, v33

    move/from16 v28, v4

    invoke-static/range {v19 .. v30}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v26

    if-nez v15, :cond_11

    move-object/from16 v27, v7

    :goto_b
    const-string v29, "benefit_item"

    const/16 v25, 0x0

    const/16 v24, 0xc

    and-int/lit16 v5, v1, 0x380

    const v10, 0x36c06

    or-int/2addr v5, v10

    const/high16 v10, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v10

    or-int/2addr v5, v1

    const/16 v44, 0x7f80

    move-object v3, v3

    move-object/from16 v28, p3

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v9

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v3

    move/from16 v42, v5

    move/from16 v43, v2

    invoke-static/range {v26 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v5, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v2, 0x8

    int-to-float v4, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v20

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v42

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v10, 0x3fc49ba5e353f7cfL    # 0.161

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v47

    const-wide v10, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v40

    new-instance v39, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v21, 0x0

    const p1, 0xffff78

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move/from16 v51, v1

    move/from16 v52, v1

    move-wide/from16 v53, v21

    move-object/from16 p0, v25

    invoke-direct/range {v39 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    if-nez v18, :cond_10

    :goto_c
    const/16 v42, 0x30

    const v43, 0xf7fc

    move-wide/from16 v23, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-wide/from16 v28, v21

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-wide/from16 v32, v21

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move-object/from16 v38, v25

    move-object/from16 v40, v3

    move/from16 v41, v1

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v43}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/45b;

    move-object/from16 v49, v1

    move-object/from16 v50, p4

    move-object/from16 v51, v18

    move-object/from16 v52, p3

    move-object/from16 v53, v15

    move/from16 v54, v9

    move-object/from16 p0, v8

    move/from16 p1, v0

    invoke-direct/range {v49 .. v57}, LX/45b;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    move-object/from16 v7, v18

    goto :goto_c

    :cond_11
    move-object/from16 v27, v15

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_13
    const-wide/high16 v4, 0x4062000000000000L    # 144.0

    goto/16 :goto_9

    :cond_14
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v3, v3

    goto :goto_d

    :cond_18
    and-int/2addr v2, v0

    if-nez v2, :cond_4

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x20000

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_19
    const/high16 v2, 0x10000

    goto :goto_e

    :cond_1a
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x4000

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1b
    const/16 v2, 0x2000

    goto :goto_f

    :cond_1c
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x800

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1d
    const/16 v2, 0x400

    goto :goto_10

    :cond_1e
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x100

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1f
    const/16 v2, 0x80

    goto :goto_11

    :cond_20
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x20

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_21
    const/16 v2, 0x10

    goto :goto_12

    :cond_22
    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_24

    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v0

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x2

    goto :goto_13

    :cond_24
    move v1, v0

    goto/16 :goto_0

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
