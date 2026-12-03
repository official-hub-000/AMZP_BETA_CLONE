.class public abstract LBQ/C;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    const-string v0, "template"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerProvider"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayerRelease"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPreviewClicked"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSaveClicked"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x778d883f

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v0, v1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x160

    or-int v1, p9, v1

    goto :goto_1

    :cond_0
    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x320

    and-int v1, p9, v1

    if-nez v1, :cond_2

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, v1, p9

    goto :goto_1

    :cond_2
    move/from16 v1, p9

    :goto_1
    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x250

    and-int v2, p10, v2

    if-eqz v2, :cond_3

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x388

    :goto_2
    or-int/2addr v1, v2

    goto :goto_3

    :cond_3
    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0x83

    and-int v2, p9, v2

    if-nez v2, :cond_5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    goto :goto_2

    :cond_5
    :goto_3
    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x190

    and-int v2, p10, v2

    const/16 v3, 0x100

    if-eqz v2, :cond_6

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit8 v2, v2, 0x46

    :goto_4
    or-int/2addr v1, v2

    goto :goto_5

    :cond_6
    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x3ce

    and-int v2, p9, v2

    if-nez v2, :cond_8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    goto :goto_4

    :cond_8
    :goto_5
    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x51

    and-int v2, p10, v2

    if-eqz v2, :cond_9

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0xeea

    :goto_6
    or-int/2addr v1, v2

    goto :goto_7

    :cond_9
    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0xd58

    and-int v2, p9, v2

    if-nez v2, :cond_b

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    goto :goto_6

    :cond_b
    :goto_7
    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x25e

    and-int v2, p10, v2

    const/16 v4, 0x4000

    if-eqz v2, :cond_c

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x631a

    or-int/2addr v1, v2

    move/from16 v11, p4

    goto :goto_9

    :cond_c
    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x63b8

    and-int v2, p9, v2

    move/from16 v11, p4

    if-nez v2, :cond_e

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_8

    :cond_d
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_e
    :goto_9
    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2fa

    and-int v2, p10, v2

    const/high16 v5, 0x30000

    if-eqz v2, :cond_f

    or-int/2addr v1, v5

    goto :goto_b

    :cond_f
    and-int v2, p9, v5

    if-nez v2, :cond_11

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x10000

    :goto_a
    or-int/2addr v1, v2

    :cond_11
    :goto_b
    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xf3

    and-int v2, p10, v2

    const/high16 v5, 0x180000

    if-eqz v2, :cond_12

    or-int/2addr v1, v5

    goto :goto_d

    :cond_12
    and-int v2, p9, v5

    if-nez v2, :cond_14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v2, 0x80000

    :goto_c
    or-int/2addr v1, v2

    :cond_14
    :goto_d
    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v2, v2, -0x2d

    and-int v2, p10, v2

    const/high16 v5, 0xc00000

    if-eqz v2, :cond_15

    or-int/2addr v1, v5

    goto :goto_f

    :cond_15
    and-int v5, p9, v5

    if-nez v5, :cond_17

    move-object/from16 v5, p7

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    goto :goto_10

    :cond_17
    :goto_f
    move-object/from16 v5, p7

    :goto_10
    const v16, 0x492493

    and-int v12, v1, v16

    const v10, 0x492492

    if-ne v12, v10, :cond_19

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v8, v5

    move-object v0, v13

    goto/16 :goto_1f

    :cond_19
    :goto_11
    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v2

    goto :goto_12

    :cond_1a
    move-object v12, v5

    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, -0x3a7

    const-string v5, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.TemplatesGridCell (TemplatesGridCell.kt:53)"

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1b
    const v0, 0x1eb03952

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v0, v2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-ne v0, v2, :cond_1c

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x15a

    invoke-static {v5, v5, v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual/range {p0 .. p0}, LBj/j$j;->n()Ljava/lang/String;

    move-result-object v0

    const v17, 0x1eb02e13

    sget v18, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int v5, v18, v17

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v5, 0xe000

    and-int/2addr v5, v1

    if-ne v5, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x2e8

    and-int/2addr v5, v1

    if-ne v5, v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    if-nez v3, :cond_20

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v15, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    const/4 v8, 0x0

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v11, LBQ/C$n;

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, v11

    move/from16 v18, v1

    move/from16 v1, p4

    move-object v3, v2

    move-object/from16 v2, p2

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    move-object v15, v4

    move-object/from16 v4, v19

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, LBQ/C$n;-><init>(ZLkotlin/jvm/functions/Function1;LBj/j$j;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x328

    shr-int v1, v18, v1

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x351

    and-int/2addr v1, v2

    invoke-static {v15, v0, v11, v13, v1}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {p0 .. p0}, LBj/j$j;->n()Ljava/lang/String;

    move-result-object v0

    const v1, -0x1eb0191b

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v1, v2

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x1d93

    and-int v1, v18, v1

    const/16 v2, 0x800

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_22

    goto :goto_18

    :cond_22
    move-object/from16 v1, v19

    goto :goto_19

    :cond_23
    :goto_18
    new-instance v2, LBQ/Dsr;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v9}, LBQ/Dsr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v3, 0x0

    invoke-static {v0, v2, v13, v3}, Landroidx/compose/runtime/EffectsKt;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-eqz v7, :cond_24

    const/16 v0, 0xe0

    goto :goto_1a

    :cond_24
    const/16 v0, 0x108

    :goto_1a
    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    int-to-long v4, v2

    const-wide v10, -0xff1c1d7cL

    xor-long/2addr v4, v10

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v4

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x169

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    invoke-static {v0, v4, v5, v10}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v5, 0x1

    move-object/from16 v20, v12

    const/16 v3, 0x20

    move-object v12, v0

    move-object v0, v13

    move-object v13, v4

    move-object/from16 v14, p5

    const/4 v4, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ClickableKt;->J2(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v21, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v11

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v0, v10}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1b
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v15, v11, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v15, v13, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11, v5}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_28
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v15, v10, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v1}, LBQ/C;->Uo(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object v10

    const v1, -0x4032863d

    sget v11, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v1, v11

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v10, :cond_29

    move-object v1, v8

    goto :goto_1c

    :cond_29
    const/4 v11, 0x0

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v12, v1, 0x358

    const/16 v14, 0x180

    const/4 v15, 0x2

    move-object v13, v0

    invoke-static/range {v10 .. v15}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->PlayerSurface(Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, 0x4032843d

    sget v11, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v10, v11

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v1, :cond_2a

    invoke-static {}, LaF1/w6;->t()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaF1/j;

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v10, v1

    const-wide v12, 0xff6f7721L

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v11

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v5, v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1c

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->nr(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual/range {p0 .. p0}, LBj/j$j;->nr()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f080340

    goto :goto_1d

    :cond_2b
    const v1, 0x7f080341

    :goto_1d
    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    const v3, -0x4032d186

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v3, v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual/range {p0 .. p0}, LBj/j$j;->nr()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LaF1/w6;->t()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LaF1/j;

    invoke-virtual {v3}, LaF1/j;->ck()J

    goto :goto_1e

    :cond_2c
    sget-object v3, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v15, v4, -0x2ee

    const/16 v16, 0x0

    move-object v10, v3

    move-object/from16 v14, p6

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ClickableKt;->J2(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->ty()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-interface {v5, v4, v10}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget v10, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v10, v10, -0x18b

    int-to-float v10, v10

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    const/4 v11, 0x0

    sget v10, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v13, v10

    const-wide v15, 0xffffff50L

    xor-long/2addr v13, v15

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v13

    xor-int/lit16 v4, v4, 0x168

    const/16 v17, 0x0

    move-object v10, v1

    move-object v15, v0

    move/from16 v16, v4

    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->t(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2ef

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v12

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->nr()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    new-instance v1, LBQ/C$w6;

    invoke-direct {v1, v6}, LBQ/C$w6;-><init>(LBj/j$j;)V

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v3, -0x19ed3a0

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x12e

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const v18, 0x1801b0

    const/16 v19, 0x38

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/layout/FlowLayoutKt;->nr(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2d
    move-object/from16 v8, v20

    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v12, LBQ/aC;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LBQ/aC;-><init>(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method private static final KN(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    move/from16 v11, p9

    invoke-static/range {v1 .. v11}, LBQ/C;->J2(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final O(ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LBQ/C;->nr(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/Player;

    return-object p0
.end method

.method public static final synthetic gh(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;
    .locals 0

    invoke-static {p0}, LBQ/C;->Uo(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LBQ/C$Ml;

    invoke-direct {p2, p0, p1}, LBQ/C$Ml;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2}, LBQ/C;->mUb(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 5

    const v0, -0x64e9efd2

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v0, v1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24e

    or-int/2addr v1, p3

    goto :goto_1

    :cond_0
    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb5

    and-int/2addr v1, p3

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16a

    and-int/2addr v2, p4

    if-eqz v2, :cond_3

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2ea

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x294

    and-int/2addr v3, p3

    if-nez v3, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    goto :goto_2

    :cond_5
    :goto_3
    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2b7

    and-int/2addr v3, v1

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, 0xac

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.PlaceholderGridCell (TemplatesGridCell.kt:130)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_9
    new-instance v0, LBQ/C$j;

    invoke-direct {v0, p0}, LBQ/C$j;-><init>(Z)V

    const/16 v2, 0x36

    const v3, 0x11bb1b55

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24f

    shr-int/2addr v1, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c8

    and-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x388

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, LPB/w6;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_a
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, LBQ/fuX;

    invoke-direct {v0, p0, p1, p3, p4}, LBQ/fuX;-><init>(ZLandroidx/compose/ui/Modifier;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static final synthetic qie(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V
    .locals 0

    invoke-static {p0, p1}, LBQ/C;->xMQ(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    return-void
.end method

.method public static synthetic rl(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LBQ/C;->KN(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LBQ/C;->O(ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
