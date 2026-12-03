.class public abstract LVil/iwV;
.super Ljava/lang/Object;


# direct methods
.method private static final HI()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic J2()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/iwV;->HI()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final KN(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v13, p9

    move/from16 v14, p10

    const/16 v1, 0x80

    const/16 v3, 0x10

    const/16 v16, 0x3

    const/4 v4, 0x4

    const-string v5, "preset"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x61322e5

    move-object/from16 v6, p8

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const/4 v6, 0x1

    and-int/lit8 v7, v14, 0x1

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    or-int/lit8 v7, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v13, 0x6

    if-nez v7, :cond_2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    or-int/2addr v7, v13

    goto :goto_1

    :cond_2
    move v7, v13

    :goto_1
    and-int/lit8 v10, v14, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v13, 0x30

    if-nez v10, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    or-int/2addr v7, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v14, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_6

    move/from16 v10, p2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    move v11, v1

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit8 v11, v14, 0x8

    const/16 v17, 0x20

    if-eqz v11, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_6

    :cond_b
    const/16 v19, 0x400

    :goto_6
    or-int v7, v7, v19

    :goto_7
    and-int/lit8 v19, v14, 0x10

    if-eqz v19, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v7, v7, v21

    :goto_9
    and-int/lit8 v17, v14, 0x20

    const/high16 v21, 0x30000

    if-eqz v17, :cond_f

    or-int v7, v7, v21

    move-object/from16 v2, p5

    goto :goto_b

    :cond_f
    and-int v21, v13, v21

    move-object/from16 v2, p5

    if-nez v21, :cond_11

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x10000

    :goto_a
    or-int v7, v7, v21

    :cond_11
    :goto_b
    and-int/lit8 v21, v14, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_12

    or-int v7, v7, v22

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v22, v13, v22

    move-object/from16 v8, p6

    if-nez v22, :cond_14

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x80000

    :goto_c
    or-int v7, v7, v23

    :cond_14
    :goto_d
    and-int/2addr v1, v14

    const/high16 v23, 0xc00000

    if-eqz v1, :cond_15

    or-int v7, v7, v23

    move-object/from16 v3, p7

    goto :goto_f

    :cond_15
    and-int v23, v13, v23

    move-object/from16 v3, p7

    if-nez v23, :cond_17

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v24, 0x400000

    :goto_e
    or-int v7, v7, v24

    :cond_17
    :goto_f
    const v24, 0x492493

    and-int v6, v7, v24

    const v5, 0x492492

    if-ne v6, v5, :cond_19

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v7, v8

    move-object/from16 v21, v9

    move-object v5, v15

    move-object v8, v3

    :goto_10
    move-object v6, v2

    goto/16 :goto_16

    :cond_19
    :goto_11
    if-eqz v11, :cond_1b

    const v4, 0x56a81fdd

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1a

    new-instance v4, LVil/Ew;

    invoke-direct {v4}, LVil/Ew;-><init>()V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    :cond_1b
    if-eqz v19, :cond_1d

    const v5, 0x56a823bd

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_1c

    new-instance v5, LVil/nKK;

    invoke-direct {v5}, LVil/nKK;-><init>()V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_12

    :cond_1d
    move-object v5, v15

    :goto_12
    if-eqz v17, :cond_1f

    const v2, 0x56a8279d

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1e

    new-instance v2, LVil/DAz;

    invoke-direct {v2}, LVil/DAz;-><init>()V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    :cond_1f
    move-object v15, v2

    if-eqz v21, :cond_21

    const v2, 0x56a82b7d

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_20

    new-instance v2, LVil/u;

    invoke-direct {v2}, LVil/u;-><init>()V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v8, v2

    :cond_21
    if-eqz v1, :cond_23

    const v1, 0x56a82f5d

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_22

    new-instance v1, LVil/qf;

    invoke-direct {v1}, LVil/qf;-><init>()V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_13

    :cond_23
    move-object v1, v3

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)"

    const v6, 0x61322e5

    invoke-static {v6, v7, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_24
    const v2, 0x56a83402

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_25

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->n()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v26, v2

    check-cast v26, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v2, 0xff

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    sget-object v27, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, LaD/w6;->eWT()J

    move-result-wide v28

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 p3, v1

    move-object/from16 v11, v27

    const/4 v1, 0x0

    move/from16 p4, v2

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    move-object/from16 p5, v3

    const/4 v3, 0x2

    invoke-static {v6, v0, v1, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const v0, 0x56a8672e

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v7, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_26

    const/4 v0, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_28

    :cond_27
    new-instance v6, LVil/Ln;

    invoke-direct {v6, v4}, LVil/Ln;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v31, v6

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v33}, Landroidx/compose/foundation/ClickableKt;->nr(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v1, v12, v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    sget-object v17, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-nez v21, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v21

    if-eqz v21, :cond_2a

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()V

    :goto_15
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move/from16 p7, v2

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    and-int/lit8 v1, v7, 0xe

    const v2, 0xc001b0

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v7, 0x6

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0xc

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    move-object/from16 v27, v11

    const/16 v11, 0x40

    move v10, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v4

    const/16 v22, 0x2

    move-object/from16 v35, p3

    move/from16 v13, p4

    move-object v14, v0

    move/from16 v18, v3

    move-object/from16 v24, v15

    move-object/from16 v34, v19

    move-object/from16 v12, v27

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p2

    invoke-static/range {v0 .. v11}, LVil/Z;->J2(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->mUb()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    invoke-interface {v14, v12, v0}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1, v13, v6, v15}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    new-instance v0, LKA9/Lu$fuX;

    invoke-direct {v0, v8}, LKA9/Lu$fuX;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LKA9/Lu$Wre;

    move-object/from16 v2, v24

    invoke-direct {v1, v2}, LKA9/Lu$Wre;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LKA9/Lu$CN3;

    move-object/from16 v4, v34

    invoke-direct {v3, v4}, LKA9/Lu$CN3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LKA9/Lu$j;

    move-object/from16 v7, v35

    invoke-direct {v5, v7}, LKA9/Lu$j;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x4

    new-array v9, v9, [LKA9/Lu;

    const/16 v20, 0x0

    aput-object v0, v9, v20

    aput-object v1, v9, v6

    aput-object v3, v9, v22

    aput-object v5, v9, v16

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v22, v0, 0x30

    const/16 v23, 0x0

    const/16 v18, 0x1

    invoke-static/range {v17 .. v23}, LKA9/vd;->xMQ(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2d
    move-object v5, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, v19

    goto/16 :goto_10

    :goto_16
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, LVil/lej;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LVil/lej;-><init>(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method public static synthetic O()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/iwV;->xMQ()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Uo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/iwV;->az()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final az()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final gh(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LVil/iwV;->KN(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVil/iwV;->mUb(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LVil/iwV;->gh(Le/j;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/iwV;->ty()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/iwV;->qie()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final ty()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final xMQ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
