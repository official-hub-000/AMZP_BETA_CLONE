.class public final Landroidx/compose/material/MaterialThemeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/Colors;",
            "Landroidx/compose/material/Typography;",
            "Landroidx/compose/material/Shapes;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    const v0, -0x3521f1f7    # -7276292.5f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v7, p5

    and-int/lit8 v0, v7, 0xe

    move/from16 v32, p6

    if-nez v0, :cond_19

    and-int/lit8 v0, v32, 0x1

    if-nez v0, :cond_18

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v0, v7, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v32, 0x2

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v32, 0x4

    if-nez v0, :cond_16

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v0, v32, 0x8

    move-object/from16 v26, p3

    if-eqz v0, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_4
    and-int/lit16 v1, v1, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    and-int/lit8 v0, v32, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v25

    :cond_5
    and-int/lit8 v0, v32, 0x2

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v24

    :cond_6
    and-int/lit8 v0, v32, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v23

    :cond_7
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, -0x1d58f75c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v11, :cond_8

    const-wide/16 v13, 0x0

    const/16 v19, 0x1fff

    move-object/from16 v12, v25

    move-wide v15, v13

    move-wide/from16 v17, v13

    invoke-static/range {v12 .. v19}, Landroidx/compose/material/Colors;->a(Landroidx/compose/material/Colors;JJJI)Landroidx/compose/material/Colors;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Landroidx/compose/material/Colors;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->h()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->i()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->j()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->b()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->c()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->d()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->e()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/compose/material/Colors;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    iget-object v3, v8, Landroidx/compose/material/Colors;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    iget-object v3, v8, Landroidx/compose/material/Colors;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/compose/material/Colors;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    iget-object v3, v8, Landroidx/compose/material/Colors;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/Colors;->l()Z

    move-result v0

    iget-object v1, v8, Landroidx/compose/material/Colors;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v0, v9

    move-object v4, v4

    move v5, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v15

    const v0, -0x2b0437ad

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v2

    invoke-virtual {v8}, Landroidx/compose/material/Colors;->b()J

    move-result-wide v0

    const v5, 0x21eccae

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8, v0, v1}, Landroidx/compose/material/ColorsKt;->a(Landroidx/compose/material/Colors;J)J

    move-result-wide v5

    sget-object v10, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v10, v5, v12

    const/16 v22, 0x1

    if-eqz v10, :cond_11

    :goto_6
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v5, v6, v9}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v5

    new-instance v10, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v10, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v13, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v12, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v12, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const v9, 0x607fb4c4

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v10

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x7

    if-nez v12, :cond_9

    if-ne v10, v11, :cond_b

    :cond_9
    new-instance v10, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-virtual {v8}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v11

    const p6, 0x3ecccccd    # 0.4f

    move-wide/from16 p0, v2

    move-wide/from16 p2, v5

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p6}, Landroidx/compose/material/MaterialTextSelectionColorsKt;->a(JJJF)F

    move-result v13

    const p6, 0x3e4ccccd    # 0.2f

    move-wide/from16 p0, v2

    move-wide/from16 p2, v5

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p6}, Landroidx/compose/material/MaterialTextSelectionColorsKt;->a(JJJF)F

    move-result v14

    const/high16 v21, 0x40900000    # 4.5f

    cmpl-float v13, v13, v21

    if-ltz v13, :cond_d

    const v14, 0x3ecccccd    # 0.4f

    :cond_a
    :goto_7
    invoke-static {v2, v3, v14}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-direct {v10, v11, v12, v0, v1}, Landroidx/compose/foundation/text/selection/TextSelectionColors;-><init>(JJ)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-array v3, v9, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v0, Landroidx/compose/material/ColorsKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v1, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    sget-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v3, v22

    sget-object v0, Landroidx/compose/foundation/IndicationKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Landroidx/compose/material/ripple/RippleThemeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    sget-object v0, Landroidx/compose/material/MaterialRippleTheme;->b:Landroidx/compose/material/MaterialRippleTheme;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Landroidx/compose/material/ShapesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, Landroidx/compose/material/TypographyKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$1;

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v1}, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$1;-><init>(Landroidx/compose/material/Typography;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x67b7dd37

    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, v4, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$2;

    move-object/from16 v29, v23

    move-object/from16 v30, v26

    move/from16 v31, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    invoke-direct/range {v26 .. v32}, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$2;-><init>(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    cmpg-float v13, v14, v21

    if-gez v13, :cond_e

    const v14, 0x3e4ccccd    # 0.2f

    goto/16 :goto_7

    :cond_e
    const v20, 0x3e4ccccd    # 0.2f

    const v14, 0x3ecccccd    # 0.4f

    const v19, 0x3ecccccd    # 0.4f

    const/4 v13, 0x0

    :goto_9
    move-wide/from16 p0, v2

    move-wide/from16 p2, v5

    move-wide/from16 p4, v0

    move/from16 p6, v14

    invoke-static/range {p0 .. p6}, Landroidx/compose/material/MaterialTextSelectionColorsKt;->a(JJJF)F

    move-result v18

    div-float v18, v18, v21

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v18, v18, v16

    const/16 v17, 0x0

    cmpg-float v16, v17, v18

    if-gtz v16, :cond_f

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v16, v18, v16

    if-gtz v16, :cond_f

    goto/16 :goto_7

    :cond_f
    cmpg-float v16, v18, v17

    if-gez v16, :cond_10

    move/from16 v19, v14

    move/from16 v14, v20

    :cond_10
    add-float v17, v19, v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v17, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v14

    move/from16 v14, v17

    if-ge v13, v9, :cond_a

    goto :goto_9

    :cond_11
    sget-object v5, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->a:J

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_14
    and-int/lit16 v0, v7, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x400

    goto :goto_a

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_19
    move v1, v7

    goto/16 :goto_1
.end method
