.class public abstract LDj7/pq;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFLandroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    const/16 v0, 0x80

    const/16 v5, 0x10

    const/4 v6, 0x2

    const/4 v7, 0x4

    const-string v8, "options"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onOptionSelected"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x17fd0ee6

    move-object/from16 v11, p8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/4 v12, 0x1

    and-int/lit8 v13, v10, 0x1

    if-eqz v13, :cond_0

    or-int/lit8 v13, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v7

    goto :goto_0

    :cond_1
    move v13, v6

    :goto_0
    or-int/2addr v13, v9

    goto :goto_1

    :cond_2
    move v13, v9

    :goto_1
    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    or-int/lit8 v13, v13, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_6

    and-int/lit8 v6, v9, 0x40

    if-nez v6, :cond_4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_4
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    or-int/2addr v13, v6

    :cond_6
    :goto_4
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v13, v13, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_9

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    move v6, v0

    :goto_5
    or-int/2addr v13, v6

    :cond_9
    :goto_6
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_a
    move-object/from16 v14, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_a

    move-object/from16 v14, p3

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x800

    goto :goto_7

    :cond_c
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v13, v15

    :goto_8
    and-int/lit8 v15, v10, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v13, v13, 0x6000

    move/from16 v4, p4

    const/16 v16, 0x20

    goto :goto_a

    :cond_d
    const/16 v16, 0x20

    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_f

    move/from16 v4, p4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_9

    :cond_e
    const/16 v17, 0x2000

    :goto_9
    or-int v13, v13, v17

    goto :goto_a

    :cond_f
    move/from16 v4, p4

    :goto_a
    and-int/lit8 v16, v10, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v13, v13, v17

    move/from16 v7, p5

    goto :goto_c

    :cond_10
    and-int v17, v9, v17

    move/from16 v7, p5

    if-nez v17, :cond_12

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v13, v13, v17

    :cond_12
    :goto_c
    and-int/lit8 v17, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_13

    or-int v13, v13, v18

    move/from16 v12, p6

    goto :goto_e

    :cond_13
    and-int v18, v9, v18

    move/from16 v12, p6

    if-nez v18, :cond_15

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x80000

    :goto_d
    or-int v13, v13, v19

    :cond_15
    :goto_e
    and-int/2addr v0, v10

    const/high16 v19, 0xc00000

    if-eqz v0, :cond_16

    or-int v13, v13, v19

    move/from16 v8, p7

    goto :goto_10

    :cond_16
    and-int v19, v9, v19

    move/from16 v8, p7

    if-nez v19, :cond_18

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v20, 0x400000

    :goto_f
    or-int v13, v13, v20

    :cond_18
    :goto_10
    const v20, 0x492493

    and-int v5, v13, v20

    move/from16 v20, v0

    const v0, 0x492492

    if-ne v5, v0, :cond_1a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->wTp()V

    move v5, v4

    move v6, v7

    move-object v1, v11

    move v7, v12

    move-object v4, v14

    goto/16 :goto_1a

    :cond_1a
    :goto_11
    if-eqz v6, :cond_1b

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v21, v0

    goto :goto_12

    :cond_1b
    move-object/from16 v21, v14

    :goto_12
    if-eqz v15, :cond_1c

    const/4 v4, 0x1

    :cond_1c
    const/16 v0, 0x10

    if-eqz v16, :cond_1d

    int-to-float v5, v0

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    goto :goto_13

    :cond_1d
    move v5, v7

    :goto_13
    if-eqz v17, :cond_1e

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    goto :goto_14

    :cond_1e
    move v0, v12

    :goto_14
    if-eqz v20, :cond_1f

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    goto :goto_15

    :cond_1f
    move v6, v8

    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.common.compose.components.TabButtonsRow (TabButtonsRow.kt:57)"

    const v12, -0x17fd0ee6

    invoke-static {v12, v13, v7, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_20
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v11, v7, v8}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v22

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/ScrollKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v14

    invoke-static {v12, v14, v11, v7}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v11, v8}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    :goto_16
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move/from16 p4, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v12, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v12

    if-nez v12, :cond_23

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    :cond_23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11, v7}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x58ff7782

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v18, 0x1

    add-int/lit8 v19, v7, 0x1

    if-gez v7, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_25
    check-cast v8, LDj7/FKk;

    invoke-virtual {v8}, LDj7/FKk;->rl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, LDj7/FKk;->n()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move v15, v14

    invoke-virtual {v8}, LDj7/FKk;->t()Z

    move-result v14

    move-object/from16 p5, v0

    const v0, -0x6e8c7dde

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v13, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_26

    move/from16 v0, v18

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_28

    :cond_27
    new-instance v1, LDj7/Fl;

    invoke-direct {v1, v3, v8}, LDj7/Fl;-><init>(Lkotlin/jvm/functions/Function1;LDj7/FKk;)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Xw()V

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v17, v0, 0x70

    move-object/from16 v16, v11

    move-object v11, v12

    move v0, v13

    move v13, v15

    move-object v15, v1

    move v12, v4

    invoke-static/range {v11 .. v17}, LDj7/pq;->nr(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, v16

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v7, v8, :cond_29

    move/from16 v7, p4

    goto :goto_19

    :cond_29
    move v7, v6

    :goto_19
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v1, v7}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move v13, v0

    move-object v11, v1

    move v4, v12

    move/from16 v7, v19

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    goto/16 :goto_17

    :cond_2a
    move v12, v4

    move-object v1, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2b
    move/from16 v7, p4

    move v8, v6

    move-object/from16 v4, v21

    move v6, v5

    move v5, v12

    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, LDj7/R6;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, LDj7/R6;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFII)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    return-void
.end method

.method private static final KN(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LDj7/pq;->J2(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LDj7/pq;->nr(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Lkotlin/jvm/functions/Function1;LDj7/FKk;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, LDj7/FKk;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LDj7/pq;->O(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x17a02373

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    and-int/lit16 v9, v8, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v16, v7

    goto/16 :goto_c

    :cond_b
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.common.compose.components.TabButtonItem (TabButtonsRow.kt:86)"

    invoke-static {v0, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    invoke-static {}, LaD/w6;->VwL()J

    move-result-wide v8

    :goto_7
    move-wide v11, v8

    goto :goto_8

    :cond_d
    invoke-static {}, LaD/w6;->QZ6()J

    move-result-wide v8

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_e

    sget-object v0, LDj7/CN3;->o:LDj7/CN3;

    goto :goto_9

    :cond_e
    sget-object v0, LDj7/CN3;->Z:LDj7/CN3;

    :goto_9
    sget-object v8, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v21, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v14, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v15, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v9, 0x0

    int-to-float v13, v9

    move v14, v13

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v15

    const/16 v19, 0x78

    const/16 v20, 0x0

    move/from16 v16, v14

    move v14, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, LDj7/c;->rl(Landroidx/compose/ui/Modifier;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v14

    invoke-static {v0, v7, v9}, LDj7/fuX;->t(LDj7/CN3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    new-instance v11, LDj7/pq$j;

    invoke-direct {v11, v5, v1, v0, v2}, LDj7/pq$j;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LDj7/CN3;Z)V

    const/16 v0, 0x36

    const v12, -0x3e991d16

    const/4 v13, 0x1

    invoke-static {v12, v13, v11, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/high16 v17, 0x1b0000

    const/16 v18, 0x1c

    move-object/from16 v16, v7

    move-object v0, v8

    move-object v8, v9

    move-object v7, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v1, v19

    invoke-static/range {v7 .. v18}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    const v8, 0x7d5be66a

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v4, :cond_13

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->az()Landroidx/compose/ui/Alignment;

    move-result-object v8

    invoke-interface {v3, v0, v8}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, -0x4

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v9, v3, v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-wide v8, 0x40055c28f5c28f5cL    # 2.67

    double-to-float v1, v8

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    sget-object v1, LDj7/r;->n:LDj7/r;

    invoke-virtual {v1}, LDj7/r;->n()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x3c

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object v7, v0

    invoke-static/range {v7 .. v18}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_b

    :cond_13
    move-object/from16 v16, v7

    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_14
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LDj7/RzR;

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LDj7/RzR;-><init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;LDj7/FKk;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDj7/pq;->Uo(Lkotlin/jvm/functions/Function1;LDj7/FKk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LDj7/pq;->KN(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
