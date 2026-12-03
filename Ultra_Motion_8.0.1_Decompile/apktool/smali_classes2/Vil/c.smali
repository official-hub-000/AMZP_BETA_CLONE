.class public abstract LVil/c;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    move/from16 v13, p12

    move/from16 v14, p14

    const/16 v8, 0x80

    const/16 v9, 0x100

    const/16 v16, 0x20

    const/high16 v17, 0x30000000

    const-string v5, "listTabState"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "presetList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectedPresets"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "lazyListState"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x92daa5a

    move-object/from16 v12, p11

    const/16 v18, 0x6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/4 v0, 0x1

    and-int/lit8 v20, v14, 0x1

    const/4 v6, 0x2

    if-eqz v20, :cond_0

    or-int/lit8 v20, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v20, v13, 0x6

    if-nez v20, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    const/16 v20, 0x4

    goto :goto_0

    :cond_1
    move/from16 v20, v6

    :goto_0
    or-int v20, v13, v20

    goto :goto_1

    :cond_2
    move/from16 v20, v13

    :goto_1
    and-int/lit8 v22, v14, 0x2

    if-eqz v22, :cond_4

    or-int/lit8 v20, v20, 0x30

    :cond_3
    :goto_2
    move/from16 v11, v20

    const/16 p11, 0x4

    goto :goto_4

    :cond_4
    and-int/lit8 v22, v13, 0x30

    if-nez v22, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    move/from16 v22, v16

    goto :goto_3

    :cond_5
    const/16 v22, 0x10

    :goto_3
    or-int v20, v20, v22

    goto :goto_2

    :goto_4
    and-int/lit8 v20, v14, 0x4

    if-eqz v20, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_6
    move/from16 v0, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v9

    goto :goto_5

    :cond_8
    move/from16 v22, v8

    :goto_5
    or-int v11, v11, v22

    :goto_6
    and-int/lit8 v22, v14, 0x8

    if-eqz v22, :cond_9

    or-int/lit16 v11, v11, 0xc00

    const/16 v22, 0x10

    goto :goto_8

    :cond_9
    const/16 v22, 0x10

    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_b

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_7

    :cond_a
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v11, v15

    :cond_b
    :goto_8
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_e

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_9

    :cond_d
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v11, v15

    :cond_e
    :goto_a
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v11, v11, v16

    goto :goto_c

    :cond_f
    and-int v15, v13, v16

    if-nez v15, :cond_11

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v11, v15

    :cond_11
    :goto_c
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v11, v11, v16

    move-object/from16 v5, p6

    goto :goto_e

    :cond_12
    and-int v16, v13, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_14

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v23, 0x80000

    :goto_d
    or-int v11, v11, v23

    :cond_14
    :goto_e
    and-int/2addr v8, v14

    const/high16 v24, 0xc00000

    if-eqz v8, :cond_15

    or-int v11, v11, v24

    move-object/from16 v6, p7

    goto :goto_10

    :cond_15
    and-int v24, v13, v24

    move-object/from16 v6, p7

    if-nez v24, :cond_17

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v25, 0x400000

    :goto_f
    or-int v11, v11, v25

    :cond_17
    :goto_10
    and-int/lit16 v7, v14, 0x100

    const/high16 v26, 0x6000000

    if-eqz v7, :cond_18

    or-int v11, v11, v26

    move-object/from16 v9, p8

    goto :goto_12

    :cond_18
    and-int v26, v13, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_1a

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v27, 0x2000000

    :goto_11
    or-int v11, v11, v27

    :cond_1a
    :goto_12
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_1b

    or-int v11, v11, v17

    move/from16 v17, v0

    :goto_13
    const/16 v0, 0x400

    goto :goto_15

    :cond_1b
    and-int v17, v13, v17

    if-nez v17, :cond_1d

    move/from16 v17, v0

    move-object/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/high16 v27, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v27, 0x10000000

    :goto_14
    or-int v11, v11, v27

    goto :goto_13

    :cond_1d
    move/from16 v17, v0

    move-object/from16 v0, p9

    goto :goto_13

    :goto_15
    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    or-int/lit8 v25, p13, 0x6

    move/from16 v37, v25

    move/from16 v25, v0

    move/from16 v0, v37

    goto :goto_17

    :cond_1e
    and-int/lit8 v25, p13, 0x6

    if-nez v25, :cond_20

    move/from16 v25, v0

    move-object/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1f

    move/from16 v27, p11

    goto :goto_16

    :cond_1f
    const/16 v27, 0x2

    :goto_16
    or-int v27, p13, v27

    move/from16 v0, v27

    goto :goto_17

    :cond_20
    move/from16 v25, v0

    move-object/from16 v0, p10

    move/from16 v0, p13

    :goto_17
    const v27, 0x12492493

    and-int v1, v11, v27

    const v5, 0x12492492

    if-ne v1, v5, :cond_22

    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_18

    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v8, v6

    move-object v0, v12

    goto/16 :goto_26

    :cond_22
    :goto_18
    if-eqz v15, :cond_23

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    goto :goto_19

    :cond_23
    move-object/from16 v15, p6

    :goto_19
    if-eqz v8, :cond_24

    const/4 v6, 0x0

    :cond_24
    if-eqz v7, :cond_26

    const v5, -0x6bd1ee00

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_25

    new-instance v5, LVil/Xo;

    invoke-direct {v5}, LVil/Xo;-><init>()V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v7, v5

    goto :goto_1a

    :cond_26
    move-object v7, v9

    :goto_1a
    if-eqz v17, :cond_27

    const/4 v8, 0x0

    goto :goto_1b

    :cond_27
    move-object/from16 v8, p9

    :goto_1b
    if-eqz v25, :cond_29

    const v5, -0x6bd1e220

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_28

    new-instance v5, LVil/eO;

    invoke-direct {v5}, LVil/eO;-><init>()V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v9, v5

    goto :goto_1c

    :cond_29
    move-object/from16 v9, p10

    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemList (PresetItemList.kt:38)"

    const v1, 0x92daa5a

    invoke-static {v1, v11, v0, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2a
    const v1, -0x6bd1dd3c

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v16, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2b

    new-instance v0, LVil/z;

    invoke-direct {v0, v10}, LVil/z;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v0, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v25

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    move-object/from16 p8, v5

    invoke-static {v12, v15}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v28, v6

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v29

    if-nez v29, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v29

    if-eqz v29, :cond_2d

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1d
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move-object/from16 v29, v7

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v1, v22

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v5, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v5, 0xc

    int-to-float v6, v5

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lsix/I28;->rl()Z

    move-result v25

    const/16 v1, 0x23

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v33

    const/16 v34, 0x7

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->O(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v27

    const v1, 0xa076cb2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, v11, 0xe

    move/from16 v6, p11

    if-ne v5, v6, :cond_30

    const/4 v5, 0x1

    goto :goto_1e

    :cond_30
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v1, v5

    and-int/lit16 v5, v11, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_31

    const/4 v5, 0x1

    goto :goto_1f

    :cond_31
    const/4 v5, 0x0

    :goto_1f
    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v11

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_32

    const/4 v5, 0x1

    goto :goto_20

    :cond_32
    const/4 v5, 0x0

    :goto_20
    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v11

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_33

    const/4 v5, 0x1

    goto :goto_21

    :cond_33
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v1, v5

    and-int/lit8 v5, v16, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_34

    const/4 v5, 0x1

    goto :goto_22

    :cond_34
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v11

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_35

    const/4 v5, 0x1

    goto :goto_23

    :cond_35
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v1, v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_37

    :cond_36
    move-object v1, v0

    goto :goto_24

    :cond_37
    move-object/from16 v36, v0

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    const/4 v13, 0x1

    goto :goto_25

    :goto_24
    new-instance v0, LVil/QJ;

    move-object/from16 v5, p0

    move/from16 v6, p2

    move-object/from16 v36, v1

    move-object v1, v2

    move-object/from16 v2, v28

    move-object/from16 v7, v29

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v9}, LVil/QJ;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_25
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v21, 0xc

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v11, v0, 0x6186

    move-object v10, v12

    const/16 v12, 0x168

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p5

    move-object/from16 v0, v20

    move-object/from16 v4, v23

    move/from16 v7, v25

    move-object/from16 v2, v27

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v0, 0xa07d9f2

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    int-to-float v0, v13

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x7f06005b

    const/4 v2, 0x6

    invoke-static {v1, v10, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->n(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p6, v0

    move-wide/from16 p7, v1

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p9, v5

    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Landroidx/compose/foundation/layout/BoxKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_39
    move-object v0, v10

    move-object v7, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v19

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    :goto_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_3a

    new-instance v0, LVil/l3D;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, LVil/l3D;-><init>(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method

.method private static final KN(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v0, p9

    const-string v1, "$this$LazyColumn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LVil/c$I28;

    invoke-direct {v2, p0}, LVil/c$I28;-><init>(Ljava/util/List;)V

    new-instance v3, LVil/c$Wre;

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, LVil/c$Wre;-><init>(Ljava/util/List;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    const p0, -0x410876af

    const/4 p2, 0x1

    invoke-static {p0, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->qie(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    if-eqz p1, :cond_0

    new-instance p0, LVil/c$Ml;

    invoke-direct {p0, p1}, LVil/c$Ml;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p1, 0x1e75268c

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object p3, p0

    move/from16 p4, p1

    move-object/from16 p5, p2

    move-object p0, v0

    move-object p1, v1

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->O(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 0

    invoke-static {p0}, LVil/c;->gh(Landroidx/compose/foundation/lazy/LazyListState;)Z

    move-result p0

    return p0
.end method

.method private static final Uo(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->o()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->Z()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final mUb(Le/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/c;->Uo(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Le/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/c;->mUb(Le/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LVil/c;->KN(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, LVil/c;->xMQ(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, LVil/c;->J2(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
