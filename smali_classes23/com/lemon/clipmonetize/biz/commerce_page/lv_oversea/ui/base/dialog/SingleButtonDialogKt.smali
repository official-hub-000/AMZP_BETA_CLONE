.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleButtonDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x6785fecc

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v10, p3

    and-int/lit8 v2, v10, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_2
    or-int v18, v18, v2

    :cond_0
    and-int/lit8 v3, v18, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_f

    :cond_1
    sget-object v55, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v55 .. v55}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const v2, -0x1cd0f17e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->b:Ljava/lang/String;

    const-string v17, ""

    if-nez v5, :cond_4

    move-object/from16 v5, v17

    :cond_4
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/ui/text/style/TextAlign;->e:I

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->c(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;Ljava/lang/String;)J

    move-result-wide v20

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v40, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const v36, 0xfffffa

    move-object/from16 v26, v25

    move-wide/from16 v27, v22

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v32, v31

    move-wide/from16 v33, v22

    move-object/from16 v35, v25

    invoke-direct/range {v19 .. v36}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v3, v11}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x41880000    # 17.0f

    const/16 v25, 0x2

    const v29, 0x36c00

    const/16 v16, 0x10

    const/16 v30, 0x42

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v19

    move/from16 v26, v31

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->d:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    :cond_5
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->e:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->c(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;Ljava/lang/String;)J

    move-result-wide v38

    new-instance v37, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-wide/from16 v45, v40

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move/from16 v49, v31

    move/from16 v50, v31

    move-wide/from16 v51, v40

    move-object/from16 v53, v12

    move/from16 v54, v36

    invoke-direct/range {v37 .. v54}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v56, 0x0

    const/4 v2, 0x6

    int-to-float v5, v2

    move/from16 v30, v5

    move/from16 v5, v16

    int-to-float v5, v5

    const/16 p3, 0x5

    move/from16 p0, v30

    move/from16 p1, v56

    move/from16 p2, v5

    invoke-static/range {v55 .. v60}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x3

    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v5, v11}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const v28, 0x36c30

    const/16 v29, 0x40

    move-object/from16 v21, v37

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    invoke-static/range {v55 .. v55}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v3, 0xc

    int-to-float v5, v3

    const/4 v3, 0x0

    const/4 v13, 0x2

    invoke-static {v14, v5, v3, v13}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v24, 0x7

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v20, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v3, 0x1ec52cad

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v18, 0x70

    const/16 v3, 0x20

    if-ne v5, v3, :cond_d

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, LX/495;

    invoke-direct {v5, v15}, LX/495;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v5, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->i:Ljava/lang/String;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->h:Ljava/lang/String;

    invoke-static {v5, v3, v2, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->f:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v17

    :cond_a
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v40

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->g:Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v2, v3, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->b(JLjava/lang/String;)J

    move-result-wide v38

    new-instance v37, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v45, 0x0

    const v54, 0xff7ff8

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move/from16 v49, v11

    move/from16 v50, v4

    move-wide/from16 v51, v45

    move-object/from16 v53, v12

    invoke-direct/range {v37 .. v54}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v25, 0x6c00

    const/4 v2, 0x1

    const/16 v26, 0xe2

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v37

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/491;

    invoke-direct {v0, v1, v15, v10}, LX/491;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_10
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_11
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_12
    move/from16 v18, v10

    goto/16 :goto_1

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v12

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x14b50c5f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v15, p6

    and-int/lit8 v0, v15, 0x1

    move/from16 v14, p5

    if-eqz v0, :cond_d

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v4, v15, 0x2

    move-object/from16 v1, p1

    if-eqz v4, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_3
    if-eqz v4, :cond_6

    :goto_4
    const v0, 0x4bbc81e

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogConfig;->a:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    const v0, 0x4bbe4b2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_4

    new-instance v8, LX/496;

    invoke-direct {v8}, LX/496;-><init>()V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v10, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v10, v0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v10, v0

    invoke-static/range {v5 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v9, LX/492;

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, LX/492;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    move-object v6, v1

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v2, v0

    goto :goto_3

    :cond_8
    const/16 v0, 0x400

    goto :goto_5

    :cond_9
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto :goto_8

    :cond_f
    move v2, v14

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v6, v1

    goto :goto_9

    :cond_11
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleButtonDialogKt$SingleButtonDialog$3;

    invoke-direct {v1, v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/SingleButtonDialogKt$SingleButtonDialog$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7146d648

    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v1, v0, 0xc06

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v12

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p6, v11

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DialogBaseKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, LX/493;

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, LX/493;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
