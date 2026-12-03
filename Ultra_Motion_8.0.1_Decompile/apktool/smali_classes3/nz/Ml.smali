.class public abstract Lnz/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Lnz/Ml;->t(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v12, p16

    const/16 v8, 0x100

    const/16 v9, 0x80

    const/16 v16, 0x20

    const/16 v17, 0x10

    const/high16 v18, 0x30000000

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tags"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBackClicked"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSaveClicked"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onUseTemplateClicked"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSeeAllSavedClicked"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xd8d8f2

    move-object/from16 v2, p13

    const/high16 v19, 0x6000000

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const/4 v13, 0x1

    and-int/lit8 v21, v12, 0x1

    const/4 v13, 0x2

    const/16 v22, 0x4

    if-eqz v21, :cond_0

    or-int/lit8 v21, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v21, v14, 0x6

    if-nez v21, :cond_2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1

    move/from16 v21, v22

    goto :goto_0

    :cond_1
    move/from16 v21, v13

    :goto_0
    or-int v21, v14, v21

    goto :goto_1

    :cond_2
    move/from16 v21, v14

    :goto_1
    and-int/lit8 v23, v12, 0x2

    if-eqz v23, :cond_4

    or-int/lit8 v21, v21, 0x30

    move/from16 v13, p1

    :cond_3
    :goto_2
    move/from16 v1, v21

    goto :goto_4

    :cond_4
    and-int/lit8 v23, v14, 0x30

    move/from16 v13, p1

    if-nez v23, :cond_3

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v24

    if-eqz v24, :cond_5

    move/from16 v24, v16

    goto :goto_3

    :cond_5
    move/from16 v24, v17

    :goto_3
    or-int v21, v21, v24

    goto :goto_2

    :goto_4
    and-int/lit8 v21, v12, 0x4

    if-eqz v21, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v25

    if-eqz v25, :cond_8

    move/from16 v25, v8

    goto :goto_5

    :cond_8
    move/from16 v25, v9

    :goto_5
    or-int v1, v1, v25

    :goto_6
    and-int/lit8 v25, v12, 0x8

    if-eqz v25, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_7

    :cond_a
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v1, v5

    :cond_b
    :goto_8
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_e

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_9

    :cond_d
    const/16 v5, 0x2000

    :goto_9
    or-int/2addr v1, v5

    :cond_e
    :goto_a
    and-int/lit8 v5, v12, 0x20

    const/high16 v26, 0x30000

    if-eqz v5, :cond_f

    or-int v1, v1, v26

    goto :goto_c

    :cond_f
    and-int v5, v14, v26

    if-nez v5, :cond_11

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v5, 0x10000

    :goto_b
    or-int/2addr v1, v5

    :cond_11
    :goto_c
    and-int/lit8 v5, v12, 0x40

    const/high16 v26, 0x180000

    if-eqz v5, :cond_12

    or-int v1, v1, v26

    goto :goto_e

    :cond_12
    and-int v5, v14, v26

    if-nez v5, :cond_14

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v5, 0x80000

    :goto_d
    or-int/2addr v1, v5

    :cond_14
    :goto_e
    and-int/lit16 v5, v12, 0x80

    const/high16 v26, 0xc00000

    if-eqz v5, :cond_15

    or-int v1, v1, v26

    goto :goto_10

    :cond_15
    and-int v5, v14, v26

    if-nez v5, :cond_17

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/high16 v5, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v5, 0x400000

    :goto_f
    or-int/2addr v1, v5

    :cond_17
    :goto_10
    and-int/lit16 v5, v12, 0x100

    if-eqz v5, :cond_18

    or-int v1, v1, v19

    move-object/from16 v8, p8

    goto :goto_12

    :cond_18
    and-int v19, v14, v19

    move-object/from16 v8, p8

    if-nez v19, :cond_1a

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    const/high16 v26, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v26, 0x2000000

    :goto_11
    or-int v1, v1, v26

    :cond_1a
    :goto_12
    and-int/lit16 v9, v12, 0x200

    if-eqz v9, :cond_1c

    :goto_13
    or-int v1, v1, v18

    :cond_1b
    const/16 v0, 0x400

    goto :goto_14

    :cond_1c
    and-int v18, v14, v18

    move-object/from16 v0, p9

    if-nez v18, :cond_1b

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v18, 0x10000000

    goto :goto_13

    :goto_14
    and-int/2addr v0, v12

    if-eqz v0, :cond_1e

    or-int/lit8 v18, v15, 0x6

    move/from16 v22, v18

    move/from16 v18, v0

    :goto_15
    const/16 v0, 0x800

    goto :goto_17

    :cond_1e
    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_20

    move/from16 v18, v0

    move-object/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    goto :goto_16

    :cond_1f
    const/16 v22, 0x2

    :goto_16
    or-int v22, v15, v22

    goto :goto_15

    :cond_20
    move/from16 v18, v0

    move-object/from16 v0, p10

    move/from16 v22, v15

    goto :goto_15

    :goto_17
    and-int/2addr v0, v12

    if-eqz v0, :cond_21

    or-int/lit8 v22, v22, 0x30

    move/from16 v21, v0

    :goto_18
    move/from16 v0, v22

    goto :goto_1a

    :cond_21
    and-int/lit8 v21, v15, 0x30

    if-nez v21, :cond_23

    move/from16 v21, v0

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    goto :goto_19

    :cond_22
    move/from16 v16, v17

    :goto_19
    or-int v22, v22, v16

    goto :goto_18

    :cond_23
    move/from16 v21, v0

    move-object/from16 v0, p11

    goto :goto_18

    :goto_1a
    and-int/lit16 v3, v12, 0x1000

    if-eqz v3, :cond_24

    or-int/lit16 v0, v0, 0x180

    move v6, v0

    move/from16 v0, p12

    goto :goto_1d

    :cond_24
    move/from16 v16, v0

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_26

    move/from16 v0, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v19, 0x100

    goto :goto_1b

    :cond_25
    const/16 v19, 0x80

    :goto_1b
    or-int v16, v16, v19

    :goto_1c
    move/from16 v6, v16

    goto :goto_1d

    :cond_26
    move/from16 v0, p12

    goto :goto_1c

    :goto_1d
    const v16, 0x12492493

    and-int v0, v1, v16

    move/from16 v16, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_28

    and-int/lit16 v0, v6, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_28

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1e

    :cond_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object v5, v2

    move-object v9, v8

    goto/16 :goto_27

    :cond_28
    :goto_1e
    if-eqz v5, :cond_29

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1f

    :cond_29
    move-object v0, v8

    :goto_1f
    const/4 v3, 0x0

    if-eqz v9, :cond_2a

    move-object v5, v3

    goto :goto_20

    :cond_2a
    move-object/from16 v5, p9

    :goto_20
    if-eqz v18, :cond_2b

    move-object/from16 v17, v3

    goto :goto_21

    :cond_2b
    move-object/from16 v17, p10

    :goto_21
    if-eqz v21, :cond_2c

    move-object/from16 v18, v3

    goto :goto_22

    :cond_2c
    move-object/from16 v18, p11

    :goto_22
    if-eqz v16, :cond_2d

    const/16 v16, 0x0

    goto :goto_23

    :cond_2d
    move/from16 v16, p12

    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v8

    if-eqz v8, :cond_2e

    const-string v8, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ControlsOverlay (ControlsOverlay.kt:30)"

    const v9, -0xd8d8f2

    invoke-static {v9, v1, v6, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2e
    const/4 v8, 0x0

    move/from16 v19, v1

    const/4 v9, 0x1

    invoke-static {v0, v8, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v21, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v9

    sget-object v22, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v9, v3, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v25, v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v26

    if-nez v26, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v26

    if-eqz v26, :cond_30

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()V

    :goto_24
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move-object/from16 v26, v2

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v27, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    and-int/lit8 v0, v19, 0xe

    shr-int/lit8 v1, v19, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v19, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v19, 0x3

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v19, 0x6

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v8, v0, v1

    const/16 v9, 0x40

    move v0, v6

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object v1, v5

    move v2, v13

    move-object/from16 v7, v26

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v0

    move-object v5, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v9}, Lnz/Dsr;->rl(Ljava/lang/String;Lnz/aC;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v1

    move-object v5, v7

    sget-object v28, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v11, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()V

    :goto_25
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v1, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_36
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v0, 0x633be205

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    aput-object v17, v0, v20

    const/4 v9, 0x1

    aput-object v18, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lkotlin/jvm/functions/Function0;

    sget-object v27, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v11, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->nr(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v33, :cond_37

    const/16 v34, 0x1c

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v27 .. v35}, Landroidx/compose/foundation/ClickableKt;->nr(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    :cond_37
    move-object/from16 v2, v27

    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_26

    :cond_38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->XQ()V

    sget-object v27, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v31

    const/16 v32, 0x7

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v19, 0xc

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v1, v16

    invoke-static/range {v0 .. v7}, Lnz/CN3;->t(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_39
    move v13, v1

    move-object v10, v8

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v9, v25

    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lnz/w6;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lnz/w6;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIII)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method

.method private static final t(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lnz/Ml;->rl(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
