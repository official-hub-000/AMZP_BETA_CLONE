.class public abstract Lma/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "choices"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenChoiceUpdated"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x27f62808

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v16, v6

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    const-string v10, "com.bendingspoons.secretmenu.backendoverride.internal.formComposables.RadioGroup (RadioGroup.kt:37)"

    invoke-static {v0, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v7, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v0, v6, v7}, Landroidx/compose/material3/MaterialTheme;->rl(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Shapes;->nr()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    int-to-float v0, v8

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    new-instance v0, Lma/aC$j;

    invoke-direct {v0, v1, v2, v3, v4}, Lma/aC$j;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    const v9, 0x2fd993

    const/4 v10, 0x1

    invoke-static {v9, v10, v0, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/high16 v17, 0xc30000

    const/16 v18, 0x5d

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Landroidx/compose/material3/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lma/Wre;

    invoke-direct/range {v0 .. v5}, Lma/Wre;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final KN(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 104

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const/16 v0, 0x30

    const/16 v2, 0x8

    const v6, 0x4b4cb011    # 1.3414417E7f

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const/4 v7, 0x6

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_2

    and-int/lit8 v8, v5, 0x8

    if-nez v8, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v8, v5

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_4

    move/from16 v11, p1

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v8, v12

    goto :goto_4

    :cond_4
    move/from16 v11, p1

    :goto_4
    and-int/lit16 v12, v5, 0x180

    const/16 v14, 0x100

    if-nez v12, :cond_6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v14

    goto :goto_5

    :cond_5
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v8, v12

    :cond_6
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_8

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_6

    :cond_7
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v8, v12

    :cond_8
    and-int/lit16 v12, v8, 0x493

    const/16 v7, 0x492

    if-ne v12, v7, :cond_a

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v6, v4

    goto/16 :goto_11

    :cond_a
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, -0x1

    const-string v12, "com.bendingspoons.secretmenu.backendoverride.internal.formComposables.RadioOption (RadioGroup.kt:76)"

    invoke-static {v6, v8, v7, v12}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_b
    sget-object v6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v7, v12, v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v17, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v10

    invoke-static {v10, v9, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v23

    if-eqz v23, :cond_d

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    :goto_8
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v12, v0, v15}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v0, 0x41022add

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v8, 0x380

    const/4 v7, 0x1

    if-ne v0, v14, :cond_10

    move v9, v7

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v10, Lma/n;

    invoke-direct {v10, v3}, Lma/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v9, v9, 0xe

    const/16 v15, 0x3c

    move v12, v14

    move v14, v9

    const/4 v9, 0x0

    move/from16 v24, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v2

    move v4, v7

    move/from16 v103, v24

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v7, p1

    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/RadioButtonKt;->n(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    instance-of v7, v1, Lma/j$n;

    if-eqz v7, :cond_18

    const v0, -0x20bb4b01

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object v0, v1

    check-cast v0, Lma/j$n;

    invoke-virtual {v0}, Lma/j$n;->n()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    const v2, -0x20bac98e

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v0}, Lma/j$n;->rl()Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v28

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_b

    :cond_13
    const v7, -0x20b991bd

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    invoke-static {v6, v2, v7, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v5, v13, v7}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    :goto_a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-virtual {v0}, Lma/j$n;->rl()Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v28

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2, v13, v4}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0}, Lma/j$n;->n()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->t()J

    move-result-wide v9

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v11

    const v31, 0x1fff2

    const/4 v13, 0x0

    const/16 v29, 0xd80

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v28

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v6, p3

    goto/16 :goto_10

    :cond_18
    const/4 v7, 0x0

    instance-of v8, v1, Lma/j$j;

    if-eqz v8, :cond_21

    const v8, -0x20b2d36d

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object/from16 v101, v1

    check-cast v101, Lma/j$j;

    invoke-virtual/range {v101 .. v101}, Lma/j$j;->rl()Ljava/lang/String;

    move-result-object v102

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v5, 0x41029902

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/16 v12, 0x100

    if-ne v0, v12, :cond_19

    move v9, v4

    goto :goto_c

    :cond_19
    move v9, v7

    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1a

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_1b

    :cond_1a
    new-instance v0, Lma/w6;

    invoke-direct {v0, v3}, Lma/w6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v2, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    move/from16 v20, v7

    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->n:Landroidx/compose/material3/TextFieldDefaults;

    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v18

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v22

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->O()J

    move-result-wide v14

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v31

    const v99, 0x7fffef57

    const/16 v100, 0xfff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move/from16 v5, v20

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v93, v28

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const v94, 0xc30c00

    const/16 v95, 0x180

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0xc00

    invoke-virtual/range {v7 .. v100}, Landroidx/compose/material3/TextFieldDefaults;->O(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v29

    move-object/from16 v13, v93

    invoke-virtual/range {v101 .. v101}, Lma/j$j;->t()Z

    move-result v6

    xor-int/lit8 v20, v6, 0x1

    new-instance v30, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v6, Landroidx/compose/ui/text/input/KeyboardCapitalization;->rl:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->rl()I

    move-result v31

    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->rl:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->n()I

    move-result v33

    const/16 v38, 0x78

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v39}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, 0x410285ea

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    move/from16 v8, v103

    and-int/lit16 v6, v8, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_1c

    move v9, v4

    goto :goto_d

    :cond_1c
    move v9, v5

    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1e

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_1d

    goto :goto_e

    :cond_1d
    move-object/from16 v6, p3

    goto :goto_f

    :cond_1e
    :goto_e
    new-instance v5, Lma/Ml;

    move-object/from16 v6, p3

    invoke-direct {v5, v6}, Lma/Ml;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_f
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v5, Lma/aC$n;

    invoke-direct {v5, v1}, Lma/aC$n;-><init>(Lma/j;)V

    const/16 v7, 0x36

    const v9, 0x6afe2672

    invoke-static {v9, v4, v5, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v33, 0x0

    const v34, 0x1d5fb8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v31, 0x180000

    const/high16 v32, 0xc30000

    move-object v9, v0

    move-object/from16 v28, v2

    move-object/from16 v22, v30

    move-object/from16 v7, v102

    move-object/from16 v30, v13

    move-object v13, v4

    invoke-static/range {v7 .. v34}, Landroidx/compose/material3/TextFieldKt;->rl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v30

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1f
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lma/I28;

    move/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lma/I28;-><init>(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void

    :cond_21
    const v0, 0x41023625

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lma/aC;->xMQ(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lma/aC;->J2(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic az(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lma/aC;->KN(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private static final gh(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lma/aC;->gh(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lma/aC;->mUb(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lma/aC;->KN(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lma/aC;->qie(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lma/aC;->Uo(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
