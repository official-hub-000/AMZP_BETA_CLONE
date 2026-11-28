.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 38

    move-object/from16 v15, p4

    const-string v1, ""

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3823ffa8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p3, p1

    and-int/lit8 v1, p3, 0x1

    const/4 v11, 0x2

    move/from16 v9, p0

    if-eqz v1, :cond_19

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    const/16 v10, 0x20

    move/from16 v14, p5

    if-eqz v2, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p3, 0x4

    const/16 v5, 0x100

    if-eqz v4, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_14

    :cond_2
    if-eqz v4, :cond_3

    const/4 v15, 0x0

    :cond_3
    const v2, -0x1aa92f18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v8, :cond_4

    sget-object v2, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0x1aa926a0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v2, v1, 0x380

    const/16 v16, 0x1

    if-ne v2, v5, :cond_13

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    invoke-static {v15}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->d(Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v14, :cond_12

    const v19, 0x3e23d70a    # 0.16f

    :goto_4
    const/4 v5, 0x0

    if-eqz v14, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    shr-long/2addr v2, v10

    long-to-int v10, v2

    int-to-float v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    :goto_5
    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v11, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->c(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v24, 0x0

    const/4 v10, 0x0

    const v27, 0x1fffb

    move/from16 v18, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v17, v5

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v11, 0xb

    int-to-float v13, v11

    const/4 v3, 0x3

    invoke-static {v5, v5, v13, v13, v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v12, v2, v3, v5}, Landroidx/compose/foundation/BackgroundKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/shape/RoundedCornerShape;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, -0xf1b0ad0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    new-instance v2, LX/470;

    invoke-direct {v2, v6}, LX/470;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v6, v2

    const v2, -0xf1affcd

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v1, 0xe

    if-ne v3, v5, :cond_f

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v1

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v2, 0x10

    int-to-float v5, v2

    const/4 v2, 0x6

    int-to-float v4, v2

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v7, v5, v4, v5, v2}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v17

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v5, v2, Landroidx/compose/ui/unit/TextUnit;->a:J

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v31, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    const-wide v11, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v18

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v11, 0x402c99999999999aL    # 14.3

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v29

    const-wide v11, 0x3f977318fc504817L    # 0.0229

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    move-result-wide v25

    const/16 v22, 0x0

    const v2, -0xf1abdc9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    new-instance v2, LX/45f;

    invoke-direct {v2, v1}, LX/45f;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0xc30180

    or-int/2addr v3, v1

    const/16 p1, 0xdb6

    const p2, 0x14350

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v32, v1

    move/from16 v33, v4

    move/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move-object/from16 v37, v0

    move/from16 p0, v3

    move-object/from16 v16, p4

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/46x;

    move-object/from16 v36, v0

    move-object/from16 v37, p4

    move/from16 p0, v14

    move-object/from16 p1, v15

    move/from16 p2, v9

    invoke-direct/range {v36 .. v41}, LX/46x;-><init>(Ljava/lang/String;ZLjava/lang/String;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_11
    sget-object v10, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    new-array v7, v11, [Landroidx/compose/ui/graphics/Color;

    const-wide v12, 0xfff5f6f7L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v11, v7, v4

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v11, v7, v16

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v10, v3, v5, v5, v2}, Landroidx/compose/ui/graphics/Brush$Companion;->a(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v2

    goto/16 :goto_5

    :cond_12
    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_15
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_9

    :cond_17
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_a

    :cond_19
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x2

    goto :goto_b

    :cond_1b
    move v1, v9

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 15

    move/from16 v2, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-wide/from16 v0, p2

    move-object/from16 v14, p1

    const-string v3, ""

    move-object v9, p0

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x611d0efc

    move-object/from16 v4, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v10, v4, 0x1

    move/from16 v5, p11

    if-eqz v10, :cond_1e

    or-int/lit8 v12, v5, 0x6

    :goto_0
    and-int/lit8 p6, v4, 0x2

    if-eqz p6, :cond_1c

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p5, v4, 0x4

    if-eqz p5, :cond_1a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p4, v4, 0x8

    if-eqz p4, :cond_18

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p3, v4, 0x10

    if-eqz p3, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p2, v4, 0x20

    const/high16 v10, 0x30000

    if-eqz p2, :cond_14

    or-int/2addr v12, v10

    :cond_4
    :goto_5
    and-int/lit8 p1, v4, 0x40

    const/high16 v10, 0x180000

    if-eqz p1, :cond_12

    or-int/2addr v12, v10

    :cond_5
    :goto_6
    and-int/lit16 p0, v4, 0x80

    const/high16 v13, 0xc00000

    move-wide/from16 v10, p8

    if-eqz p0, :cond_10

    or-int/2addr v12, v13

    :cond_6
    :goto_7
    const v13, 0x492493

    and-int/2addr v12, v13

    const v13, 0x492492

    if-ne v12, v13, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v12

    if-nez v12, :cond_f

    :cond_7
    const/4 v12, 0x0

    if-eqz p6, :cond_8

    move-object v14, v12

    :cond_8
    if-eqz p5, :cond_9

    const-wide v0, 0xff16161dL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    :cond_9
    if-eqz p4, :cond_a

    move-object v8, v12

    :cond_a
    if-eqz p3, :cond_b

    move-object v7, v12

    :cond_b
    if-eqz p2, :cond_c

    move-object v6, v12

    :cond_c
    if-eqz p1, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/16 p0, 0x8

    int-to-float v13, p0

    const/4 v12, 0x0

    invoke-static {v13, v13, v13, v12, p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    invoke-static {v9, v12}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v12, v6, v7, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/16 p1, 0x0

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt$Label$1;

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    move-wide/from16 p5, v0

    move/from16 p7, v2

    move-wide/from16 p8, v10

    invoke-direct/range {p2 .. p9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt$Label$1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    const v12, -0x5d058892

    invoke-static {v3, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    const/16 p2, 0x0

    const/16 p5, 0xc00

    const/16 p6, 0x6

    move-object/from16 p4, v3

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v3, LX/45z;

    move/from16 p6, v2

    move-wide/from16 p7, v10

    move/from16 p9, v5

    move/from16 p10, v4

    move-object p0, v14

    move-wide/from16 p1, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object v13, v3

    move-object v14, v9

    invoke-direct/range {v13 .. v25}, LX/45z;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJII)V

    iput-object v3, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_10
    and-int/2addr v13, v5

    if-nez v13, :cond_6

    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x800000

    :goto_9
    or-int/2addr v12, v13

    goto/16 :goto_7

    :cond_11
    const/high16 v13, 0x400000

    goto :goto_9

    :cond_12
    and-int/2addr v10, v5

    if-nez v10, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x100000

    :goto_a
    or-int/2addr v12, v10

    goto/16 :goto_6

    :cond_13
    const/high16 v10, 0x80000

    goto :goto_a

    :cond_14
    and-int/2addr v10, v5

    if-nez v10, :cond_4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/high16 v10, 0x20000

    :goto_b
    or-int/2addr v12, v10

    goto/16 :goto_5

    :cond_15
    const/high16 v10, 0x10000

    goto :goto_b

    :cond_16
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/16 v10, 0x4000

    :goto_c
    or-int/2addr v12, v10

    goto/16 :goto_4

    :cond_17
    const/16 v10, 0x2000

    goto :goto_c

    :cond_18
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_2

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x800

    :goto_d
    or-int/2addr v12, v10

    goto/16 :goto_3

    :cond_19
    const/16 v10, 0x400

    goto :goto_d

    :cond_1a
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_1

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/16 v10, 0x100

    :goto_e
    or-int/2addr v12, v10

    goto/16 :goto_2

    :cond_1b
    const/16 v10, 0x80

    goto :goto_e

    :cond_1c
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_0

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/16 v10, 0x20

    :goto_f
    or-int/2addr v12, v10

    goto/16 :goto_1

    :cond_1d
    const/16 v10, 0x10

    goto :goto_f

    :cond_1e
    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_20

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v12, 0x4

    :goto_10
    or-int/2addr v12, v5

    goto/16 :goto_0

    :cond_1f
    const/4 v12, 0x2

    goto :goto_10

    :cond_20
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;LX/41x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "LX/41x;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Color;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v27, p16

    move-object/from16 v28, p15

    move-object/from16 v23, p14

    move-object/from16 v31, p13

    move-object/from16 v25, p12

    move-object/from16 v39, p11

    move/from16 v40, p8

    move/from16 v41, p6

    move-object/from16 v42, p4

    move-object/from16 v43, p3

    move/from16 v29, p1

    move-object/from16 v38, p17

    move-object/from16 v32, p25

    move-object/from16 v33, p0

    move-object/from16 v37, p18

    move-object/from16 v36, p19

    move/from16 v34, p20

    move-object/from16 v26, p21

    move/from16 v22, p22

    move-object/from16 v18, p23

    move-object/from16 v17, p24

    move-object/from16 v30, p26

    const-string v1, ""

    move-object/from16 p26, p2

    move-object/from16 v0, p26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p25, p5

    move-object/from16 v0, p25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p24, p7

    move-object/from16 v0, p24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p23, p9

    move-object/from16 v0, p23

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p22, p10

    move-object/from16 v0, p22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5a1bda8c

    move-object/from16 v1, p27

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v2, p31

    and-int/lit8 p11, v2, 0x1

    move/from16 v7, p28

    if-eqz p11, :cond_9e

    or-int/lit8 v19, v7, 0x6

    :goto_0
    and-int/lit8 p10, v2, 0x2

    if-eqz p10, :cond_9c

    or-int/lit8 v19, v19, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x4

    const/16 v21, 0x100

    if-eqz v1, :cond_9a

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v1

    :cond_1
    :goto_2
    and-int/lit8 p9, v2, 0x8

    const/16 v20, 0x800

    if-eqz p9, :cond_98

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0xc00

    move/from16 v19, v1

    :cond_2
    :goto_3
    and-int/lit8 p8, v2, 0x10

    const/16 v15, 0x2000

    if-eqz p8, :cond_96

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_3
    :goto_4
    and-int/lit8 v1, v2, 0x20

    const/high16 v13, 0x30000

    if-eqz v1, :cond_94

    or-int v19, v19, v13

    :cond_4
    :goto_5
    and-int/lit8 p7, v2, 0x40

    const/high16 v12, 0x180000

    if-eqz p7, :cond_92

    or-int v19, v19, v12

    :cond_5
    :goto_6
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_90

    const/high16 v1, 0xc00000

    :goto_7
    or-int v19, v19, v1

    :cond_6
    and-int/lit16 v11, v2, 0x100

    const/high16 v1, 0x6000000

    if-eqz v11, :cond_8e

    or-int v19, v19, v1

    :cond_7
    :goto_8
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_8c

    const/high16 v1, 0x30000000

    :goto_9
    or-int v19, v19, v1

    :cond_8
    and-int/lit16 v1, v2, 0x400

    move/from16 v6, p29

    if-eqz v1, :cond_89

    or-int/lit8 v16, v6, 0x6

    :goto_a
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_87

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_85

    move/from16 v1, v16

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    :cond_a
    :goto_c
    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_83

    move/from16 v1, v16

    or-int/lit16 v1, v1, 0xc00

    move/from16 v16, v1

    :cond_b
    :goto_d
    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_81

    move/from16 v1, v16

    or-int/lit16 v1, v1, 0x6000

    move/from16 v16, v1

    :cond_c
    :goto_e
    const v1, 0x8000

    and-int p6, v2, v1

    if-eqz p6, :cond_7f

    or-int v16, v16, v13

    :cond_d
    :goto_f
    const/high16 v1, 0x10000

    and-int p4, v2, v1

    if-eqz p4, :cond_7d

    or-int v16, v16, v12

    :cond_e
    :goto_10
    const/high16 p5, 0x20000

    and-int p3, v2, p5

    const/high16 v1, 0xc00000

    if-eqz p3, :cond_7b

    or-int v16, v16, v1

    :cond_f
    :goto_11
    const/high16 v1, 0x40000

    and-int p2, v2, v1

    const/high16 v1, 0x6000000

    if-eqz p2, :cond_79

    or-int v16, v16, v1

    :cond_10
    :goto_12
    const/high16 v1, 0x80000

    and-int p1, v2, v1

    const/high16 v1, 0x30000000

    if-eqz p1, :cond_77

    or-int v16, v16, v1

    :cond_11
    :goto_13
    const/high16 v4, 0x100000

    and-int p0, v2, v4

    move/from16 v14, p30

    if-eqz p0, :cond_74

    or-int/lit8 v1, v14, 0x6

    :goto_14
    const/high16 v3, 0x200000

    and-int v44, v2, v3

    if-eqz v44, :cond_72

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_15
    const/high16 v3, 0x400000

    and-int v35, v2, v3

    if-eqz v35, :cond_70

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_16
    const/high16 v3, 0x800000

    and-int v24, v2, v3

    if-eqz v24, :cond_6e

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_17
    const/high16 v3, 0x1000000

    and-int v21, v2, v3

    if-eqz v21, :cond_6c

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_18
    const/high16 v3, 0x2000000

    and-int v20, v2, v3

    if-eqz v20, :cond_6a

    or-int/2addr v1, v13

    :cond_16
    :goto_19
    const/high16 v3, 0x4000000

    and-int v15, v2, v3

    if-eqz v15, :cond_68

    or-int/2addr v1, v12

    :cond_17
    :goto_1a
    const v13, 0x12492493

    and-int v12, v19, v13

    const v3, 0x12492492

    if-ne v12, v3, :cond_18

    and-int v13, v13, v16

    if-ne v13, v3, :cond_18

    const v12, 0x92493

    and-int/2addr v12, v1

    const v3, 0x92492

    if-ne v12, v3, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_67

    :cond_18
    if-eqz p11, :cond_19

    sget-object v33, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_19
    const/4 v12, 0x0

    if-eqz p10, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    if-eqz p9, :cond_1b

    const/16 v43, 0x0

    :cond_1b
    if-eqz p8, :cond_1c

    const/16 v42, 0x0

    :cond_1c
    if-eqz p7, :cond_1d

    const/16 v41, 0x1

    :cond_1d
    if-eqz v11, :cond_1e

    const/16 v40, 0x0

    :cond_1e
    if-eqz v10, :cond_1f

    const/16 v39, 0x0

    :cond_1f
    if-eqz v9, :cond_20

    const/16 v25, 0x0

    :cond_20
    if-eqz v8, :cond_21

    const/16 v31, 0x0

    :cond_21
    if-eqz v5, :cond_22

    const/16 v23, 0x0

    :cond_22
    if-eqz p6, :cond_23

    const/16 v28, 0x0

    :cond_23
    if-eqz p4, :cond_24

    const/16 v27, 0x0

    :cond_24
    if-eqz p3, :cond_25

    const/16 v38, 0x0

    :cond_25
    if-eqz p2, :cond_26

    const/16 v37, 0x0

    :cond_26
    if-eqz p1, :cond_27

    const/16 v36, 0x0

    :cond_27
    if-eqz p0, :cond_28

    const/16 v34, 0x0

    :cond_28
    if-eqz v44, :cond_29

    const/16 v26, 0x0

    :cond_29
    if-eqz v35, :cond_2a

    const/16 v22, 0x0

    :cond_2a
    if-eqz v24, :cond_2b

    const/16 v18, 0x0

    :cond_2b
    if-eqz v21, :cond_2c

    const/16 v17, 0x0

    :cond_2c
    if-eqz v20, :cond_2d

    const/16 v32, 0x0

    :cond_2d
    if-eqz v15, :cond_2e

    const/16 v30, 0x0

    :cond_2e
    if-eqz v28, :cond_2f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_66

    :cond_2f
    const/4 v3, 0x1

    :goto_1b
    xor-int/lit8 v21, v3, 0x1

    const v3, 0x397bdb5a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v3

    move-object/from16 v5, v20

    if-ne v5, v3, :cond_30

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v3, v20

    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v3, 0x397be1ba

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v3

    if-ne v11, v3, :cond_31

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v3, 0x397be89a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v5

    if-ne v3, v5, :cond_32

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const v5, -0x3ac7d4b2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 v5, 0x10

    int-to-float v5, v5

    move/from16 p21, v5

    move/from16 v5, p21

    invoke-static {v8, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_65

    move/from16 v44, p21

    :goto_1c
    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_64

    :cond_33
    const/16 v5, 0x7e

    :goto_1d
    int-to-float v5, v5

    move/from16 p7, v5

    const/16 v5, 0xb0

    int-to-float v5, v5

    move/from16 p6, v5

    if-eqz v17, :cond_63

    const/16 v35, 0x1

    :goto_1e
    if-eqz v18, :cond_62

    const/16 v5, 0x90

    :goto_1f
    int-to-float v5, v5

    move/from16 p20, v5

    if-eqz v17, :cond_61

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->e()F

    move-result p2

    :goto_20
    if-eqz v21, :cond_60

    const/4 v5, 0x0

    int-to-float v10, v5

    :goto_21
    move/from16 v9, p21

    move/from16 v8, p21

    move/from16 v5, p21

    invoke-static {v10, v9, v8, v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p4

    sget-object v10, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/compose/ui/graphics/Color;

    const-wide v8, 0x80000000L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    const/4 v15, 0x0

    aput-object v8, v5, v15

    const-wide v8, 0x80000000L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    const/16 v24, 0x1

    aput-object v8, v5, v24

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v8, 0xe

    const/4 v5, 0x0

    invoke-static {v10, v9, v5, v5, v8}, Landroidx/compose/ui/graphics/Brush$Companion;->a(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object p3

    const v5, 0x397c49bd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v8, v16, 0x70

    const/16 v5, 0x20

    if-ne v8, v5, :cond_5f

    const/4 v5, 0x1

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_34

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v5

    if-ne v10, v5, :cond_35

    :cond_34
    invoke-static/range {v39 .. v39}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->d(Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v5, 0x397c5851

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    if-ne v5, v4, :cond_5e

    const/4 v4, 0x1

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v5, v4, :cond_37

    :cond_36
    new-instance v5, LX/475;

    move-object/from16 v4, v30

    invoke-direct {v5, v4}, LX/475;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit8 v8, v19, 0xe

    move-object/from16 v4, v33

    invoke-static {v4, v5, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->j()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-static {v4, v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_a5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_39
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v4, 0x4c266666    # 4.362076E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v13, v4, :cond_3a

    sget-object v4, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/unit/IntSize$Companion;->a()V

    new-instance v8, Landroidx/compose/ui/unit/IntSize;

    const-wide/16 v4, 0x0

    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v4, 0x4c267f95    # 4.3646548E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v9, 0x0

    const/4 v5, 0x2

    move/from16 v4, p7

    invoke-static {v8, v4, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->w(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v12, p2

    move-object v4, v4

    invoke-static {v4, v12, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v4, 0x4c268231    # 4.364922E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v29, :cond_5c

    invoke-static {v12}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    :cond_3b
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    if-eqz v22, :cond_5b

    const/4 v4, 0x2

    int-to-float v9, v4

    :goto_26
    if-eqz v10, :cond_3c

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v4, Landroidx/compose/ui/unit/IntSize;->a:J

    move-wide/from16 v44, v4

    invoke-static/range {v44 .. v45}, Landroidx/compose/ui/unit/IntSize;->c(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->d(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v44

    invoke-interface {v10, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Brush;

    if-nez v5, :cond_3d

    :cond_3c
    move-object/from16 v5, p3

    :cond_3d
    move-object/from16 v4, p4

    invoke-static {v9, v12, v5, v4}, Landroidx/compose/foundation/BorderKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const-string v9, "#FFFFFF"

    move-object/from16 v5, v25

    move-object/from16 v4, v31

    invoke-static {v10, v5, v4, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v4, 0x4c26f3f0    # 4.3765696E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v9, 0x70000

    and-int/2addr v9, v1

    move/from16 v4, p5

    if-ne v9, v4, :cond_5a

    const/4 v4, 0x1

    :goto_27
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v9, v4, :cond_3f

    :cond_3e
    new-instance v9, LX/46w;

    move-object/from16 v4, v32

    invoke-direct {v9, v4, v13, v11}, LX/46w;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->j()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-static {v4, v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_a4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_41
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v4, -0x267defec

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v25, :cond_42

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_42

    const-string v5, "http"

    move-object/from16 v4, v25

    invoke-static {v4, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_42

    new-instance v10, Lkotlin/text/Regex;

    const-string v4, "https?://[^\\s\")]+"

    invoke-direct {v10, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, v25

    invoke-static {v10, v4, v15, v9, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_29
    new-instance v5, Lcoil3/request/ImageRequest$Builder;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v5, v4}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v9}, Lcoil3/request/ImageRequest$Builder;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->c()V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->e()V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object p3

    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/layout/ContentScale$Companion;->a()Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    move-result-object p11

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p5

    const/16 p4, 0x0

    const-string p6, "price_card_bg"

    const p17, 0x6000db0

    const/16 p19, 0x1ef0

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    move-object/from16 p9, p4

    move-object/from16 p10, p4

    move-object/from16 p12, p4

    move-object/from16 p13, p4

    move-object/from16 p14, p4

    move-object/from16 p15, p4

    move-object/from16 p16, v0

    move/from16 p18, v15

    invoke-static/range {p3 .. p19}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :cond_42
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v4, -0x267d800e

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v23, :cond_43

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_54

    :cond_43
    :goto_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->j()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-virtual {v4, v8, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    if-eqz v35, :cond_53

    const/4 v9, 0x0

    const/4 v5, 0x2

    move/from16 v4, p2

    invoke-static {v10, v4, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    :goto_2b
    const v4, -0x267ce155

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v5, v4, :cond_44

    new-instance v5, LX/46y;

    invoke-direct {v5, v3}, LX/46y;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v35, :cond_52

    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->b()Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    move-result-object v4

    :goto_2c
    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->g()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_a2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2d
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_46
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p6, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/16 v3, 0x14

    int-to-float v3, v3

    const/16 p3, 0x0

    const/16 p4, 0x8

    move-object/from16 v44, v8

    move/from16 p0, p21

    move/from16 p1, v3

    move/from16 p2, p21

    invoke-static/range {v44 .. v49}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v44

    shr-int/lit8 v3, v19, 0x3

    and-int/lit8 p4, v3, 0x70

    shr-int/lit8 v3, v19, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int p4, p4, v3

    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x1c00

    or-int p4, p4, v3

    move-object/from16 p0, p26

    move-object/from16 p1, v42

    move-object/from16 p2, v43

    move-object/from16 p3, v0

    move/from16 p5, v15

    invoke-static/range {v44 .. v50}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;LX/41x;Landroidx/compose/runtime/Composer;II)V

    const v3, 0xc65186b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v35, :cond_47

    int-to-float v3, v15

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p7

    const/16 p11, 0x0

    const/high16 p8, 0x3f800000    # 1.0f

    const/16 p10, 0x2

    move/from16 p9, v15

    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_47
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->d()Landroidx/compose/foundation/layout/Arrangement$Top$1;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->g()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_a1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2e
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-nez v3, :cond_48

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_49
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v10, 0x0

    const/16 v13, 0xa

    move-object v8, v8

    move/from16 v9, p21

    move/from16 v11, p21

    move v12, v10

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v44

    shr-int/lit8 v4, v19, 0xc

    and-int/lit8 v3, v4, 0x70

    or-int/lit8 v5, v3, 0x6

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v5, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v5, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v5, v3

    const/high16 v3, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    shl-int/lit8 v5, v16, 0x12

    const/high16 v3, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    move-object/from16 p0, p25

    move/from16 p1, v41

    move-object/from16 p2, p24

    move/from16 p3, v40

    move-object/from16 p4, p23

    move-object/from16 p5, p22

    move-object/from16 p6, v0

    move/from16 p7, v4

    move/from16 p8, v15

    invoke-static/range {v44 .. v53}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->g(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    if-nez v18, :cond_4f

    const v3, -0x1c9437ef

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v3, p21

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v3, 0x4c28c736    # 4.4244184E7f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v21, :cond_4b

    const/4 v3, -0x8

    int-to-float v5, v3

    const/4 v4, 0x0

    move/from16 v3, v24

    invoke-static {v8, v4, v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v3, 0xa0

    int-to-float v5, v3

    move/from16 v3, v24

    invoke-static {v8, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->w(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    int-to-float v3, v15

    invoke-static {v4, v3, v3}, Landroidx/compose/foundation/layout/OffsetKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v3, 0x4c28e86a    # 4.4278184E7f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v3

    if-ne v4, v3, :cond_4a

    new-instance v4, LX/46z;

    move-object/from16 v3, v20

    invoke-direct {v4, v3}, LX/46z;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v44

    if-eqz v27, :cond_4e

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/Color;->k()J

    move-result-wide p1

    :goto_30
    if-eqz v26, :cond_4d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide p7

    :goto_31
    shr-int/lit8 v4, v16, 0xc

    and-int/lit8 v3, v4, 0x70

    or-int/lit8 v5, v3, 0x6

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v5, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v5, v3

    const/high16 v3, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    shl-int/lit8 v3, v1, 0x12

    const/high16 v1, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v4, v3

    move-object/from16 p0, v28

    move-object/from16 p3, v38

    move-object/from16 p4, v37

    move-object/from16 p5, v36

    move/from16 p6, v34

    move-object/from16 p9, v0

    move/from16 p10, v4

    move/from16 p11, v15

    invoke-static/range {v44 .. v56}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    :cond_4b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    :goto_32
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/46s;

    move-object/from16 v44, v0

    move-object/from16 p0, v33

    move/from16 p1, v29

    move-object/from16 p2, p26

    move-object/from16 p3, v43

    move-object/from16 p4, v42

    move-object/from16 p5, p25

    move/from16 p6, v41

    move-object/from16 p7, p24

    move/from16 p8, v40

    move-object/from16 p9, p23

    move-object/from16 p10, p22

    move-object/from16 p11, v39

    move-object/from16 p12, v25

    move-object/from16 p13, v31

    move-object/from16 p14, v23

    move-object/from16 p15, v28

    move-object/from16 p16, v27

    move-object/from16 p17, v38

    move-object/from16 p18, v37

    move-object/from16 p19, v36

    move/from16 p20, v34

    move-object/from16 p21, v26

    move/from16 p22, v22

    move-object/from16 p23, v18

    move-object/from16 p24, v17

    move-object/from16 p25, v32

    move-object/from16 p26, v30

    move/from16 p27, v7

    move/from16 p28, v6

    move/from16 p29, v14

    move/from16 p30, v2

    invoke-direct/range {v44 .. v75}, LX/46s;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;LX/41x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Lkotlin/jvm/functions/Function2;)V

    :cond_4c
    return-void

    :cond_4d
    const-wide/16 p7, 0x0

    goto/16 :goto_31

    :cond_4e
    const-wide v3, 0xff16161dL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide p1

    goto/16 :goto_30

    :cond_4f
    const v3, -0x1c92ad2b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v44, v3, 0xe

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v44, v44, v3

    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v44, v44, v3

    move/from16 p0, v15

    move-object/from16 p1, v0

    move-object/from16 p2, v18

    move-object/from16 p3, v39

    move/from16 p4, v22

    invoke-static/range {v44 .. v49}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    goto/16 :goto_2f

    :cond_50
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2e

    :cond_51
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2d

    :cond_52
    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->d()Landroidx/compose/foundation/layout/Arrangement$Top$1;

    move-result-object v4

    goto/16 :goto_2c

    :cond_53
    move/from16 v4, p20

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto/16 :goto_2b

    :cond_54
    const/16 v4, 0x30

    int-to-float v5, v4

    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v8, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v4, 0xc

    int-to-float v9, v4

    const/16 v5, 0xb

    const/4 v4, 0x0

    invoke-static {v4, v4, v9, v4, v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v10, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-virtual {v4, v9, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->j()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-static {v4, v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_a3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_33
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    :cond_55
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_56
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v5, Lcoil3/request/ImageRequest$Builder;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v5, v4}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Lcoil3/request/ImageRequest$Builder;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->c()V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->e()V

    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object p3

    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/layout/ContentScale$Companion;->a()Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    move-result-object p11

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p5

    const/16 p4, 0x0

    const-string p6, "price_card_activity_icon"

    const p17, 0x6000db0

    const/16 p19, 0x1ef0

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    move-object/from16 p9, p4

    move-object/from16 p10, p4

    move-object/from16 p12, p4

    move-object/from16 p13, p4

    move-object/from16 p14, p4

    move-object/from16 p15, p4

    move-object/from16 p16, v0

    move/from16 p18, v15

    invoke-static/range {p3 .. p19}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    goto/16 :goto_2a

    :cond_57
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_33

    :cond_58
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_59
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_28

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_5b
    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v4, v44

    double-to-float v9, v4

    goto/16 :goto_26

    :cond_5c
    move/from16 v5, p6

    move/from16 v4, v24

    invoke-static {v12, v9, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->w(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->e(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    if-lez v4, :cond_3b

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v4, -0x3ac7d4b2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    add-float v4, v4, v44

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    goto/16 :goto_25

    :cond_5d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_24

    :cond_5e
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_5f
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_60
    move/from16 v10, p21

    goto/16 :goto_21

    :cond_61
    const/16 v5, 0x88

    int-to-float v5, v5

    move/from16 p2, v5

    goto/16 :goto_20

    :cond_62
    const/16 v5, 0x88

    goto/16 :goto_1f

    :cond_63
    const/16 v35, 0x0

    goto/16 :goto_1e

    :cond_64
    if-eqz v22, :cond_33

    const/16 v5, 0xa0

    goto/16 :goto_1d

    :cond_65
    const/4 v5, 0x0

    int-to-float v5, v5

    move/from16 v44, v5

    goto/16 :goto_1c

    :cond_66
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_67
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_32

    :cond_68
    and-int v3, v14, v12

    if-nez v3, :cond_17

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const/high16 v3, 0x100000

    :goto_34
    or-int/2addr v1, v3

    goto/16 :goto_1a

    :cond_69
    const/high16 v3, 0x80000

    goto :goto_34

    :cond_6a
    and-int v3, v14, v13

    if-nez v3, :cond_16

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/high16 v3, 0x20000

    :goto_35
    or-int/2addr v1, v3

    goto/16 :goto_19

    :cond_6b
    const/high16 v3, 0x10000

    goto :goto_35

    :cond_6c
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_15

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    const/16 v15, 0x4000

    :cond_6d
    or-int/2addr v1, v15

    goto/16 :goto_18

    :cond_6e
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_14

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    :goto_36
    or-int v1, v1, v20

    goto/16 :goto_17

    :cond_6f
    const/16 v20, 0x400

    goto :goto_36

    :cond_70
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_13

    move/from16 v3, v22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_71

    :goto_37
    or-int v1, v1, v21

    goto/16 :goto_16

    :cond_71
    const/16 v21, 0x80

    goto :goto_37

    :cond_72
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    const/16 v3, 0x20

    :goto_38
    or-int/2addr v1, v3

    goto/16 :goto_15

    :cond_73
    const/16 v3, 0x10

    goto :goto_38

    :cond_74
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_76

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_75

    const/4 v1, 0x4

    :goto_39
    or-int/2addr v1, v14

    goto/16 :goto_14

    :cond_75
    const/4 v1, 0x2

    goto :goto_39

    :cond_76
    move v1, v14

    goto/16 :goto_14

    :cond_77
    and-int/2addr v1, v6

    if-nez v1, :cond_11

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/high16 v1, 0x20000000

    :goto_3a
    or-int v16, v16, v1

    goto/16 :goto_13

    :cond_78
    const/high16 v1, 0x10000000

    goto :goto_3a

    :cond_79
    and-int/2addr v1, v6

    if-nez v1, :cond_10

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    const/high16 v1, 0x4000000

    :goto_3b
    or-int v16, v16, v1

    goto/16 :goto_12

    :cond_7a
    const/high16 v1, 0x2000000

    goto :goto_3b

    :cond_7b
    and-int/2addr v1, v6

    if-nez v1, :cond_f

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const/high16 v1, 0x800000

    :goto_3c
    or-int v16, v16, v1

    goto/16 :goto_11

    :cond_7c
    const/high16 v1, 0x400000

    goto :goto_3c

    :cond_7d
    and-int v1, v6, v12

    if-nez v1, :cond_e

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const/high16 v1, 0x100000

    :goto_3d
    or-int v16, v16, v1

    goto/16 :goto_10

    :cond_7e
    const/high16 v1, 0x80000

    goto :goto_3d

    :cond_7f
    and-int v1, v6, v13

    if-nez v1, :cond_d

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const/high16 v1, 0x20000

    :goto_3e
    or-int v16, v16, v1

    goto/16 :goto_f

    :cond_80
    const/high16 v1, 0x10000

    goto :goto_3e

    :cond_81
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    const/16 v1, 0x4000

    :goto_3f
    or-int v16, v16, v1

    goto/16 :goto_e

    :cond_82
    const/16 v1, 0x2000

    goto :goto_3f

    :cond_83
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    const/16 v1, 0x800

    :goto_40
    or-int v16, v16, v1

    goto/16 :goto_d

    :cond_84
    const/16 v1, 0x400

    goto :goto_40

    :cond_85
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    const/16 v1, 0x100

    :goto_41
    or-int v16, v16, v1

    goto/16 :goto_c

    :cond_86
    const/16 v1, 0x80

    goto :goto_41

    :cond_87
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    const/16 v1, 0x20

    :goto_42
    or-int v16, v16, v1

    goto/16 :goto_b

    :cond_88
    const/16 v1, 0x10

    goto :goto_42

    :cond_89
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_8b

    move-object/from16 v1, p22

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    const/16 v16, 0x4

    :goto_43
    or-int v16, v16, v6

    goto/16 :goto_a

    :cond_8a
    const/16 v16, 0x2

    goto :goto_43

    :cond_8b
    move/from16 v16, v6

    goto/16 :goto_a

    :cond_8c
    const/high16 v1, 0x30000000

    and-int/2addr v1, v7

    if-nez v1, :cond_8

    move-object/from16 v1, p23

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const/high16 v1, 0x20000000

    goto/16 :goto_9

    :cond_8d
    const/high16 v1, 0x10000000

    goto/16 :goto_9

    :cond_8e
    and-int/2addr v1, v7

    if-nez v1, :cond_7

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/high16 v1, 0x4000000

    :goto_44
    or-int v19, v19, v1

    goto/16 :goto_8

    :cond_8f
    const/high16 v1, 0x2000000

    goto :goto_44

    :cond_90
    const/high16 v1, 0xc00000

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    move-object/from16 v1, p24

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    const/high16 v1, 0x800000

    goto/16 :goto_7

    :cond_91
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_92
    and-int v1, v7, v12

    if-nez v1, :cond_5

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_93

    const/high16 v1, 0x100000

    :goto_45
    or-int v19, v19, v1

    goto/16 :goto_6

    :cond_93
    const/high16 v1, 0x80000

    goto :goto_45

    :cond_94
    and-int v1, v7, v13

    if-nez v1, :cond_4

    move-object/from16 v1, p25

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    const/high16 v1, 0x20000

    :goto_46
    or-int v19, v19, v1

    goto/16 :goto_5

    :cond_95
    const/high16 v1, 0x10000

    goto :goto_46

    :cond_96
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    const/16 v1, 0x4000

    :goto_47
    or-int v19, v19, v1

    goto/16 :goto_4

    :cond_97
    const/16 v1, 0x2000

    goto :goto_47

    :cond_98
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/16 v1, 0x800

    :goto_48
    or-int v19, v19, v1

    goto/16 :goto_3

    :cond_99
    const/16 v1, 0x400

    goto :goto_48

    :cond_9a
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p26

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const/16 v1, 0x100

    :goto_49
    or-int v19, v19, v1

    goto/16 :goto_2

    :cond_9b
    const/16 v1, 0x80

    goto :goto_49

    :cond_9c
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9d

    const/16 v1, 0x20

    :goto_4a
    or-int v19, v19, v1

    goto/16 :goto_1

    :cond_9d
    const/16 v1, 0x10

    goto :goto_4a

    :cond_9e
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_a0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    const/16 v19, 0x4

    :goto_4b
    or-int v19, v19, v7

    goto/16 :goto_0

    :cond_9f
    const/16 v19, 0x2

    goto :goto_4b

    :cond_a0
    move/from16 v19, v7

    goto/16 :goto_0

    :cond_a1
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_a2
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_a3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_a4
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_a5
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final d(Landroidx/compose/runtime/MutableState;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    return-wide v0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;LX/41x;Landroidx/compose/runtime/Composer;II)V
    .locals 53

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3085e0be

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v10, p6, 0x1

    move/from16 v3, p5

    if-eqz v10, :cond_18

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_3
    if-eqz v10, :cond_4

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v9, :cond_5

    const/4 v7, 0x0

    :cond_5
    if-eqz v5, :cond_6

    const/4 v6, 0x0

    :cond_6
    and-int/lit8 v5, v1, 0xe

    const v2, -0x1cd0f17e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    shl-int/lit8 v2, v5, 0x3

    and-int/lit8 v11, v2, 0x70

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v17

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shl-int/lit8 v2, v11, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v16, v2, 0x6

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v5, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v2, 0x2952b718

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v2, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v9, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v2, -0x31c6a211

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v9, 0xe

    if-eqz v6, :cond_e

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v6, v0, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v16

    const/16 v17, 0x0

    int-to-float v2, v9

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v10, 0xe

    const/16 v24, 0x1b0

    const/4 v2, 0x2

    const/16 v25, 0x78

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :goto_6
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v2, v9}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v44

    const-wide v9, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v42

    const/4 v2, 0x1

    new-array v4, v2, [Landroidx/compose/ui/text/font/Font;

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v2

    invoke-static {v2, v0}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v9

    const/4 v2, 0x0

    aput-object v9, v4, v2

    invoke-static {v4}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v48

    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const/16 v21, 0x0

    const/16 v40, 0x0

    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    const p5, 0xffffdc

    move-object/from16 v41, v35

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-wide/from16 v49, v17

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move/from16 p0, v2

    move/from16 p1, v2

    move-wide/from16 p2, v17

    move-object/from16 p4, v21

    invoke-direct/range {v41 .. v58}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v37, v1, 0xe

    const v39, 0xfffc

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-wide/from16 v24, v17

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-wide/from16 v28, v17

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v34, v21

    move-object/from16 v36, v0

    move/from16 v38, v2

    move-object v15, v15

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x1dbbb3a8

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    :cond_b
    :goto_7
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/46u;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p5, v3

    invoke-direct/range {p0 .. p6}, LX/46u;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;LX/41x;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const/16 v9, 0xc

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v33

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v9, 0x801c283dL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v31

    new-instance p1, Landroidx/compose/ui/text/TextStyle;

    const v47, 0xfffff8

    move-object/from16 v30, p1

    move-object/from16 v36, v40

    move-object/from16 v37, v40

    move-wide/from16 v38, v17

    move-object/from16 v41, v40

    move/from16 v42, v2

    move/from16 v43, v2

    move-wide/from16 v44, v17

    move-object/from16 v46, v40

    invoke-direct/range {v30 .. v47}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/4 v10, 0x0

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v14, 0xd

    move v11, v2

    move v12, v10

    move v13, v10

    move-object v9, v5

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v35

    const/16 p3, 0x30

    const p5, 0xfffc

    move-object/from16 v34, v7

    move-wide/from16 v36, v17

    move-wide/from16 v38, v17

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-wide/from16 v43, v17

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-wide/from16 v47, v17

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move-object/from16 p0, v40

    move-object/from16 p2, v0

    move/from16 p4, v4

    invoke-static/range {v34 .. v58}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_7

    :cond_e
    const/16 v10, 0xe

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_8

    :cond_12
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x400

    goto :goto_9

    :cond_14
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x80

    goto :goto_a

    :cond_16
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x10

    goto :goto_b

    :cond_18
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_c
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_c

    :cond_1a
    move v1, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 55

    move/from16 v15, p2

    move/from16 v9, p4

    move-object/from16 v14, p0

    const-string v1, ""

    move-object/from16 p4, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x453ba4f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p3, p9

    and-int/lit8 v12, p3, 0x1

    const/4 v2, 0x4

    move/from16 v4, p8

    if-eqz v12, :cond_1c

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p3, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p3, 0x20

    const/high16 v3, 0x30000

    if-eqz v5, :cond_12

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v5, p3, 0x40

    const/high16 v3, 0x180000

    if-eqz v5, :cond_10

    or-int/2addr v0, v3

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int v5, v0, v3

    const v3, 0x92492

    if-ne v5, v3, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_22

    :cond_6
    if-eqz v12, :cond_7

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v11, :cond_8

    const/4 v15, 0x1

    :cond_8
    const/16 v48, 0x0

    if-eqz v6, :cond_9

    const/4 v9, 0x0

    :cond_9
    const/4 v13, 0x0

    const/4 v3, 0x3

    invoke-static {v14, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v3, -0x1cd0f17e

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v5, v3, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v3, -0x4ee9b9da

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v3, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_f

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v11, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v6, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, 0x2a0da3ab

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    const/4 v3, 0x1

    :goto_8
    const/16 v11, 0xe

    if-eqz v3, :cond_c

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    const v3, 0x662f3f45

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v37

    const/16 v3, 0xb

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v39

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v22, 0x0

    const-wide v5, 0x3fd020c49ba5e354L    # 0.252

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v44

    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_d

    sget-object v46, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    :goto_9
    const/16 v31, 0x0

    const-wide/16 v18, 0x0

    const v53, 0xffef78

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v47, v22

    move/from16 v49, v48

    move-wide/from16 v50, v18

    move-object/from16 v52, v22

    invoke-direct/range {v36 .. v53}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v23, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v24, 0x0

    int-to-float v2, v2

    const/16 v28, 0x7

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v2

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v38, v0, 0x30

    const v40, 0xfffc

    move-wide/from16 v20, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-wide/from16 v25, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-wide/from16 v29, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v35, v22

    move-object/from16 v37, v1

    move/from16 v39, v31

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    const-wide v12, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v19

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/compose/ui/text/font/Font;

    sget-object v11, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v11}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v0

    invoke-static {v0, v1}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v26

    const/4 v6, 0x1

    const-wide/16 v28, 0x0

    move-object/from16 v3, v18

    const v37, 0xffdc

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-wide/from16 v33, v28

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    new-instance v2, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v39

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    new-array v5, v6, [Landroidx/compose/ui/text/font/Font;

    invoke-static {v11}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v0

    invoke-static {v0, v1}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v11

    const/4 v0, 0x0

    aput-object v11, v5, v0

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v46

    const-wide/16 v18, 0x0

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v47, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-wide/from16 v53, v28

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 v38, v2

    move-object/from16 v43, v23

    move-wide/from16 v48, v28

    move/from16 p2, v37

    invoke-direct/range {v38 .. v57}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    if-nez v9, :cond_1f

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v0

    goto/16 :goto_11

    :cond_d
    sget-object v46, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    goto/16 :goto_9

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_10
    and-int/2addr v3, v4

    if-nez v3, :cond_5

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v3, 0x100000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_11
    const/high16 v3, 0x80000

    goto :goto_a

    :cond_12
    and-int/2addr v3, v4

    if-nez v3, :cond_4

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_13
    const/high16 v3, 0x10000

    goto :goto_b

    :cond_14
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x4000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x2000

    goto :goto_c

    :cond_16
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x800

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x400

    goto :goto_d

    :cond_18
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x100

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_19
    const/16 v3, 0x80

    goto :goto_e

    :cond_1a
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x20

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1b
    const/16 v3, 0x10

    goto :goto_f

    :cond_1c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_10

    :cond_1e
    move v0, v4

    goto/16 :goto_0

    :goto_11
    :try_start_0
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_2
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :cond_1f
    if-lez v9, :cond_20

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v0

    :try_start_3
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v0

    :try_start_4
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_5
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v16

    goto :goto_13

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_4
    move-exception v1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :catchall_5
    move-exception v1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :cond_20
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v0

    :try_start_6
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_7
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v16

    goto :goto_13

    :catchall_6
    move-exception v0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_7
    move-exception v1

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v1

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v13

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_14

    :goto_12
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v16

    :goto_13
    const/4 v0, 0x0

    const v41, 0x3fffe

    move-wide/from16 v20, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-wide/from16 v25, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-wide/from16 v29, v18

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v1

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-static/range {v16 .. v41}, Landroidx/compose/material/TextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/46v;

    move-object/from16 v49, v0

    move-object/from16 v50, v14

    move-object/from16 v51, p4

    move/from16 v52, v15

    move-object/from16 v53, v10

    move/from16 v54, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move/from16 p2, v4

    invoke-direct/range {v49 .. v58}, LX/46v;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
