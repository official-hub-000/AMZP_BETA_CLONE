.class public final Landroidx/compose/material3/IconButtonKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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

    move-object/from16 v12, p4

    move-object/from16 v0, p3

    move/from16 v13, p2

    move-object/from16 v14, p1

    const v1, -0x441f35f2

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v23, p8

    and-int/lit8 v1, v23, 0x1

    move-object/from16 p8, p0

    move/from16 v11, p7

    if-eqz v1, :cond_23

    or-int/lit8 v1, v11, 0x6

    :goto_0
    and-int/lit8 v6, v23, 0x2

    if-eqz v6, :cond_21

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v23, 0x4

    if-eqz v5, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_2

    and-int/lit8 v3, v23, 0x8

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x800

    :goto_3
    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v19, v23, 0x10

    if-eqz v19, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v23, 0x20

    const/high16 v3, 0x30000

    move-object/from16 v15, p5

    if-eqz v4, :cond_1a

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v3, 0x12492

    if-ne v4, v3, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v3, v11, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_6
    if-eqz v6, :cond_7

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v5, :cond_8

    const/4 v13, 0x1

    :cond_8
    and-int/lit8 v3, v23, 0x8

    if-eqz v3, :cond_a

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5a939695

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    const v0, 0x55b4da1d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v0, v5, Landroidx/compose/material3/ColorScheme;->f0:Landroidx/compose/material3/IconButtonColors;

    const v6, 0x3ec28f5c    # 0.38f

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v3, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v0, Landroidx/compose/material3/IconButtonColors;

    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v3, v4, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p6

    move-object/from16 v24, v0

    move-wide/from16 p2, v3

    move-wide/from16 p4, p0

    invoke-direct/range {v24 .. v32}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    iput-object v0, v5, Landroidx/compose/material3/ColorScheme;->f0:Landroidx/compose/material3/IconButtonColors;

    :cond_9
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Color;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->a:J

    iget-wide v5, v0, Landroidx/compose/material3/IconButtonColors;->b:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    and-int/lit16 v1, v1, -0x1c01

    :cond_a
    if-eqz v19, :cond_c

    const v3, 0x2f4e0df3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v3, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_c
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v14}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/material3/tokens/IconButtonTokens;->a:Landroidx/compose/material3/tokens/IconButtonTokens;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/IconButtonTokens;->e:F

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/material3/tokens/IconButtonTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v3, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    invoke-static {v4, v3}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz v13, :cond_12

    iget-wide v3, v0, Landroidx/compose/material3/IconButtonColors;->a:J

    :goto_8
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v3, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v6, v4

    const-wide/16 p1, 0x0

    const/16 p4, 0x36

    const/16 p5, 0x4

    const/4 v5, 0x1

    move/from16 v24, v3

    move/from16 p0, v6

    move-object/from16 p3, v2

    invoke-static/range {v24 .. v30}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v18

    new-instance v4, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v4, v3}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    const/16 v22, 0x8

    move-object/from16 v17, v12

    move/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, p8

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v3, 0x2bb5b5d7

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v3, -0x4ee9b9da

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v3, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_26

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_11

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v13, :cond_10

    iget-wide v3, v0, Landroidx/compose/material3/IconButtonColors;->b:J

    :goto_a
    sget-object v7, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v4

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v3, v1, 0x70

    const/4 v1, 0x0

    invoke-static {v4, v15, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Landroidx/compose/material3/IconButtonKt$IconButton$3;

    move/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v22, v11

    move-object v15, v1

    move-object/from16 v16, p8

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v23}, Landroidx/compose/material3/IconButtonKt$IconButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    iget-wide v3, v0, Landroidx/compose/material3/IconButtonColors;->d:J

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_12
    iget-wide v3, v0, Landroidx/compose/material3/IconButtonColors;->c:J

    goto/16 :goto_8

    :cond_13
    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v9

    iget-wide v7, v0, Landroidx/compose/material3/IconButtonColors;->a:J

    iget-wide v5, v0, Landroidx/compose/material3/IconButtonColors;->c:J

    sget-object v16, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v16, v7, v17

    if-eqz v16, :cond_17

    :goto_c
    cmp-long v16, v3, v17

    if-eqz v16, :cond_16

    :goto_d
    cmp-long v16, v5, v17

    if-eqz v16, :cond_15

    :goto_e
    cmp-long v16, v9, v17

    if-eqz v16, :cond_14

    :goto_f
    new-instance v0, Landroidx/compose/material3/IconButtonColors;

    move-object/from16 v24, v0

    move-wide/from16 p0, v7

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v9

    invoke-direct/range {v24 .. v32}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_14
    iget-wide v9, v0, Landroidx/compose/material3/IconButtonColors;->d:J

    goto :goto_f

    :cond_15
    iget-wide v5, v0, Landroidx/compose/material3/IconButtonColors;->c:J

    goto :goto_e

    :cond_16
    iget-wide v3, v0, Landroidx/compose/material3/IconButtonColors;->b:J

    goto :goto_d

    :cond_17
    iget-wide v7, v0, Landroidx/compose/material3/IconButtonColors;->a:J

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v3, v23, 0x8

    if-eqz v3, :cond_c

    and-int/lit16 v1, v1, -0x1c01

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_1a
    and-int/2addr v3, v11

    if-nez v3, :cond_4

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x20000

    :goto_10
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_1b
    const/high16 v3, 0x10000

    goto :goto_10

    :cond_1c
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x4000

    :goto_11
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1d
    const/16 v3, 0x2000

    goto :goto_11

    :cond_1e
    const/16 v3, 0x400

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x100

    :goto_12
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_20
    const/16 v3, 0x80

    goto :goto_12

    :cond_21
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x20

    :goto_13
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_22
    const/16 v3, 0x10

    goto :goto_13

    :cond_23
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p8

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v11

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x2

    goto :goto_14

    :cond_25
    move v1, v11

    goto/16 :goto_0

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
