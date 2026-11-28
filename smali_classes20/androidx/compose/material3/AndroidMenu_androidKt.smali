.class public final Landroidx/compose/material3/AndroidMenu_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/window/PopupProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    move-object/from16 v5, p6

    move-object/from16 v8, p5

    move-wide/from16 v0, p3

    move-object/from16 v6, p2

    const v2, -0x43d36d5e

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v19, p10

    and-int/lit8 v2, v19, 0x1

    move/from16 p6, p0

    move/from16 v7, p9

    if-eqz v2, :cond_21

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v3, v19, 0x2

    move-object/from16 p5, p1

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v19, 0x4

    if-eqz v13, :cond_1d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v19, 0x8

    if-eqz v12, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    and-int/lit8 v3, v19, 0x10

    if-nez v3, :cond_1a

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x4000

    :goto_4
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v10, v19, 0x20

    const/high16 v3, 0x30000

    if-eqz v10, :cond_18

    or-int/2addr v2, v3

    :cond_4
    :goto_5
    and-int/lit8 v4, v19, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v15, p7

    if-eqz v4, :cond_16

    or-int/2addr v2, v3

    :cond_5
    :goto_6
    const v4, 0x92493

    and-int/2addr v4, v2

    const v3, 0x92492

    if-ne v4, v3, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_15

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v3, v7, 0x1

    const/4 v11, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_7
    if-eqz v13, :cond_8

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    const/4 v4, 0x0

    if-eqz v12, :cond_9

    int-to-float v0, v4

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v0

    :cond_9
    and-int/lit8 v3, v19, 0x10

    if-eqz v3, :cond_a

    invoke-static {v4, v11, v9}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_a
    if-eqz v10, :cond_b

    new-instance v5, Landroidx/compose/ui/window/PopupProperties;

    const/16 p0, 0x0

    const/16 p3, 0x3e

    move-object/from16 v20, v5

    move/from16 v21, v11

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v20 .. v25}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZI)V

    :cond_b
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v3, 0x1b98ea46

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v10, :cond_c

    new-instance v12, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v3}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/animation/core/MutableTransitionState;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v12, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_d
    const v3, 0x1b98eb01

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_e

    sget-object v3, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    new-instance v13, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v13, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    const v3, 0x1b98eb84

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v14, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v14, v3, :cond_13

    :goto_8
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v14, v11

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    new-instance v3, Landroidx/compose/material3/DropdownMenuPositionProvider;

    new-instance v10, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1;

    invoke-direct {v10, v13}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-direct {v3, v0, v1, v4, v10}, Landroidx/compose/material3/DropdownMenuPositionProvider;-><init>(JLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Landroidx/compose/material3/DropdownMenuPositionProvider;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v10, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$1;

    move-object v10, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v8

    move-object v14, v6

    move-object v15, v15

    invoke-direct/range {v10 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$1;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    const v4, -0x328d3cb7    # -2.5455528E8f

    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    and-int/lit8 v4, v2, 0x70

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v4, v2

    const/16 p4, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, p5

    move-object/from16 p0, v5

    move-object/from16 p2, v9

    move/from16 p3, v4

    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_11
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v9, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-wide v13, v0

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v10, p6

    move-object/from16 v11, p5

    move-object v12, v6

    invoke-direct/range {v9 .. v19}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    iput-object v9, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const/4 v11, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v3, v19, 0x10

    if-eqz v3, :cond_b

    const v3, -0xe001

    and-int/2addr v2, v3

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_16
    and-int/2addr v3, v7

    if-nez v3, :cond_5

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x100000

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_17
    const/high16 v3, 0x80000

    goto :goto_a

    :cond_18
    and-int/2addr v3, v7

    if-nez v3, :cond_4

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x20000

    :goto_b
    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_19
    const/high16 v3, 0x10000

    goto :goto_b

    :cond_1a
    const/16 v3, 0x2000

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x800

    :goto_c
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_1c
    const/16 v3, 0x400

    goto :goto_c

    :cond_1d
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1e
    const/16 v3, 0x80

    goto :goto_d

    :cond_1f
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x10

    goto :goto_e

    :cond_21
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_23

    move/from16 v2, p6

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_22
    const/4 v2, 0x2

    goto :goto_f

    :cond_23
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/material3/MenuItemColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p7

    move-object/from16 v6, p6

    move/from16 v14, p5

    move-object/from16 v18, p3

    move-object/from16 v5, p8

    move-object/from16 v15, p2

    const v0, 0x6cdbbe60

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v3, p11

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p11, p0

    move/from16 v2, p10

    if-eqz v0, :cond_26

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x2

    move-object/from16 p10, p1

    if-eqz v4, :cond_24

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, v3, 0x4

    if-eqz v17, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v3, 0x8

    if-eqz v16, :cond_20

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v3, 0x10

    move-object/from16 v7, p4

    if-eqz v10, :cond_1e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v3, 0x20

    const/high16 v4, 0x30000

    if-eqz v9, :cond_1c

    or-int/2addr v0, v4

    :cond_4
    :goto_5
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    if-nez v4, :cond_5

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_1b

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v12, v3, 0x80

    const/high16 v4, 0xc00000

    if-eqz v12, :cond_19

    or-int/2addr v0, v4

    :cond_6
    :goto_7
    and-int/lit16 v11, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v11, :cond_17

    or-int/2addr v0, v4

    :cond_7
    :goto_8
    const v4, 0x2492493

    and-int v8, v0, v4

    const v4, 0x2492492

    if-ne v8, v4, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v2, 0x1

    const v8, -0x380001

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_9
    if-eqz v17, :cond_a

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    const/16 v19, 0x0

    if-eqz v16, :cond_b

    move-object/from16 v18, v19

    :cond_b
    if-eqz v10, :cond_13

    :goto_9
    if-eqz v9, :cond_c

    const/4 v14, 0x1

    :cond_c
    and-int/lit8 v4, v3, 0x40

    const/4 v10, 0x0

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/material3/MenuDefaults;->a:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4f1143bc    # 2.4371354E9f

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iget-object v6, v4, Landroidx/compose/material3/ColorScheme;->g0:Landroidx/compose/material3/MenuItemColors;

    if-nez v6, :cond_d

    new-instance v6, Landroidx/compose/material3/MenuItemColors;

    sget-object v7, Landroidx/compose/material3/tokens/MenuTokens;->a:Landroidx/compose/material3/tokens/MenuTokens;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material3/tokens/MenuTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v7, Landroidx/compose/material3/tokens/MenuTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p0

    sget-object v7, Landroidx/compose/material3/tokens/MenuTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide p2

    sget-object v7, Landroidx/compose/material3/tokens/MenuTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p4

    sget-object v8, Landroidx/compose/material3/tokens/MenuTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p6

    sget-object v8, Landroidx/compose/material3/tokens/MenuTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p8

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v32}, Landroidx/compose/material3/MenuItemColors;-><init>(JJJJJJ)V

    iput-object v6, v4, Landroidx/compose/material3/ColorScheme;->g0:Landroidx/compose/material3/MenuItemColors;

    :cond_d
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x380001

    and-int/2addr v0, v4

    :cond_e
    if-eqz v12, :cond_f

    sget-object v4, Landroidx/compose/material3/MenuDefaults;->a:Landroidx/compose/material3/MenuDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material3/MenuDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_f
    if-eqz v11, :cond_11

    const v4, 0x769c32d2

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 p7, v0, 0xe

    and-int/lit8 v4, v0, 0x70

    or-int p7, p7, v4

    and-int/lit16 v4, v0, 0x380

    or-int p7, p7, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int p7, p7, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int p7, p7, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int p7, p7, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    or-int p7, p7, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    or-int p7, p7, v4

    const/high16 v4, 0xe000000

    and-int/2addr v0, v4

    or-int p7, p7, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v5

    move-object/from16 p6, v1

    move-object/from16 v21, p10

    move-object/from16 v22, v15

    move-object/from16 p0, v18

    move/from16 p2, v14

    move-object/from16 p3, v6

    move-object/from16 v20, p11

    move-object/from16 p1, v19

    invoke-static/range {v20 .. v30}, Landroidx/compose/material3/MenuKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenuItem$2;

    move-object/from16 v22, v13

    move-object/from16 p0, v5

    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 v16, p10

    move-object/from16 v17, v15

    move-object/from16 v18, v18

    move/from16 v20, v14

    move-object/from16 v21, v6

    move-object v14, v0

    move-object/from16 v15, p11

    invoke-direct/range {v14 .. v25}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenuItem$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v19, v7

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_15

    and-int/2addr v0, v8

    :cond_15
    move-object/from16 v19, v7

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v19, v7

    goto :goto_b

    :cond_17
    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x4000000

    :goto_c
    or-int/2addr v0, v4

    goto/16 :goto_8

    :cond_18
    const/high16 v4, 0x2000000

    goto :goto_c

    :cond_19
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x800000

    :goto_d
    or-int/2addr v0, v4

    goto/16 :goto_7

    :cond_1a
    const/high16 v4, 0x400000

    goto :goto_d

    :cond_1b
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_1c
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/high16 v4, 0x20000

    :goto_e
    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_1d
    const/high16 v4, 0x10000

    goto :goto_e

    :cond_1e
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x4000

    :goto_f
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_1f
    const/16 v4, 0x2000

    goto :goto_f

    :cond_20
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x800

    :goto_10
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_21
    const/16 v4, 0x400

    goto :goto_10

    :cond_22
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x100

    :goto_11
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_23
    const/16 v4, 0x80

    goto :goto_11

    :cond_24
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p10

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x20

    :goto_12
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_25
    const/16 v4, 0x10

    goto :goto_12

    :cond_26
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x2

    goto :goto_13

    :cond_28
    move v0, v2

    goto/16 :goto_0
.end method
