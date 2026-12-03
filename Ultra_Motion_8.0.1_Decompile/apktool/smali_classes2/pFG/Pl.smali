.class public abstract LpFG/Pl;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LpFG/Pl;->t(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LpFG/Pl;->nr(LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$LazyColumn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LpFG/Z$j;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpFG/CN3;

    invoke-virtual {v1}, LpFG/CN3;->rl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LpFG/Pl$n;

    invoke-direct {v2, v1, p0, p1, p2}, LpFG/Pl$n;-><init>(LpFG/CN3;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x173ea03    # 4.4799946E-38f

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->O(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LpFG/Pl;->O(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p9

    move/from16 v1, p10

    const-string v9, "experimentsUIState"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onShowAllExperimentsClicked"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onShowActiveExperimentsClicked"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSearchChanged"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onExperimentClicked"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onFavouriteIconClicked"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSaveAndExitClicked"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x4aad8d16    # 5686923.0f

    move-object/from16 v10, p8

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v1, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v12, v0, 0x6

    move v13, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v0

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v13, v0

    :goto_1
    and-int/lit8 v14, v1, 0x2

    if-eqz v14, :cond_3

    or-int/lit8 v13, v13, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v13, v14

    :cond_5
    :goto_3
    and-int/lit8 v14, v1, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v13, v13, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v13, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v1, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v13, v13, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_b

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v13, v14

    :cond_b
    :goto_7
    and-int/lit8 v14, v1, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v13, v13, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_e

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v13, v14

    :cond_e
    :goto_9
    and-int/lit8 v14, v1, 0x20

    move/from16 p8, v11

    const/high16 v16, 0x30000

    if-eqz v14, :cond_f

    or-int v13, v13, v16

    goto :goto_b

    :cond_f
    and-int v14, v0, v16

    if-nez v14, :cond_11

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v13, v14

    :cond_11
    :goto_b
    and-int/lit8 v14, v1, 0x40

    const/high16 v17, 0x180000

    if-eqz v14, :cond_12

    or-int v13, v13, v17

    goto :goto_d

    :cond_12
    and-int v14, v0, v17

    if-nez v14, :cond_14

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v13, v14

    :cond_14
    :goto_d
    and-int/lit16 v14, v1, 0x80

    const/high16 v17, 0xc00000

    if-eqz v14, :cond_15

    or-int v13, v13, v17

    goto :goto_f

    :cond_15
    and-int v14, v0, v17

    if-nez v14, :cond_17

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v14, 0x400000

    :goto_e
    or-int/2addr v13, v14

    :cond_17
    :goto_f
    const v14, 0x492493

    and-int/2addr v14, v13

    const v11, 0x492492

    if-ne v14, v11, :cond_19

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v18, v10

    move-object v1, v12

    goto/16 :goto_15

    :cond_19
    :goto_10
    if-eqz p8, :cond_1a

    sget-object v11, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_11

    :cond_1a
    move-object v11, v12

    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v12

    if-eqz v12, :cond_1b

    const/4 v12, -0x1

    const-string v14, "com.bendingspoons.experiments.secretmenu.items.experiments.ExperimentsScreenContent (ExperimentsScreenContent.kt:43)"

    invoke-static {v9, v13, v12, v14}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1b
    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v9, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    sget-object v24, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v19

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->nr()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v15

    sget-object v18, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    const/4 v12, 0x6

    invoke-static {v15, v9, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-nez v21, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v21

    if-eqz v21, :cond_1d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_12
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v0

    const/16 v9, 0x8

    int-to-float v9, v9

    const/high16 v12, 0x100000

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v17

    new-instance v14, LpFG/Pl$j;

    invoke-direct {v14, v3, v2, v4, v5}, LpFG/Pl$j;-><init>(Lkotlin/jvm/functions/Function1;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x36

    const v12, 0x149a52a5

    move-wide/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v12, v0, v14, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move v14, v13

    move-wide/from16 v12, v21

    const v21, 0xc30180

    const/16 v22, 0x5b

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v24, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    const/high16 v27, 0x20000

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/high16 v28, 0x100000

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move/from16 v31, v24

    move-object/from16 v32, v26

    move/from16 v0, v27

    move/from16 v1, v28

    const/16 v33, 0x0

    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v20

    sget-object v26, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v12, 0x57e56b56

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x70000

    and-int v13, v31, v13

    if-ne v13, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_13

    :cond_20
    move/from16 v0, v33

    :goto_13
    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int v12, v31, v12

    if-ne v12, v1, :cond_21

    const/4 v12, 0x1

    goto :goto_14

    :cond_21
    move/from16 v12, v33

    :goto_14
    or-int/2addr v0, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_23

    :cond_22
    new-instance v1, LpFG/fuX;

    invoke-direct {v1, v2, v6, v7}, LpFG/fuX;-><init>(LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v20, 0x0

    const/16 v21, 0xfe

    move-object/from16 v19, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v26

    invoke-static/range {v10 .. v21}, Landroidx/compose/foundation/lazy/LazyDslKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v18, v19

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-static {v0, v9, v1}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v1, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v0, LpFG/j;->n:LpFG/j;

    invoke-virtual {v0}, LpFG/j;->t()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    shr-int/lit8 v0, v31, 0x15

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000000

    or-int v19, v0, v1

    const/16 v20, 0x1fc

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/ButtonKt;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_24
    move-object/from16 v1, v32

    :goto_15
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, LpFG/Dsr;

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LpFG/Dsr;-><init>(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method
