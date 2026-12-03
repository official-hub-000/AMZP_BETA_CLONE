.class public abstract LE/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LE/fuX;->t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LE/fuX;->nr()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LE/fuX;->O(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move/from16 v14, p4

    const/4 v0, 0x4

    const/4 v15, 0x6

    const-string v2, "onBackClicked"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEditClicked"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x65d6e4f3

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const/4 v3, 0x1

    and-int/lit8 v4, p5, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v6, v14, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    or-int/2addr v7, v14

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v14

    :goto_1
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    :goto_4
    move v0, v7

    goto :goto_6

    :cond_7
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_6

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    goto :goto_5

    :cond_8
    const/16 v0, 0x80

    :goto_5
    or-int/2addr v7, v0

    goto :goto_4

    :goto_6
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v1, v6

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_8

    :cond_b
    move-object v4, v6

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButtonsRow (TemplateHeaderButtonsRow.kt:29)"

    invoke-static {v2, v0, v6, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v2, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v29, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->nr()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v8

    const/16 v9, 0x36

    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_9
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v11, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v10, v5}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v11, v6, v15}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v8, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v5, v2}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v15, 0x7f140a42

    const/4 v6, 0x6

    invoke-static {v15, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x179a0121

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_15

    new-instance v6, LE/Wre;

    invoke-direct {v6}, LE/Wre;-><init>()V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const v27, 0x30036

    const/16 v28, 0xd8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v16 .. v28}, LE/I28;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLandroidx/compose/runtime/Composer;II)V

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v7, 0x7f08050b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v8, v0, 0x70

    or-int/lit16 v11, v8, 0xc06

    const/16 v12, 0xf4

    move v8, v2

    const/4 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v3

    move-object v0, v6

    move-object v3, v7

    const-wide/16 v6, 0x0

    move/from16 v19, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move/from16 v30, v16

    move-object/from16 v13, v17

    move-object/from16 v31, v18

    move-object/from16 v10, v26

    const/4 v15, 0x2

    invoke-static/range {v0 .. v12}, LE/I28;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->XQ()V

    const v0, 0x7f140c53

    const/4 v6, 0x6

    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LaD/w6;->EF()J

    move-result-wide v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-interface {v13, v14, v3}, Landroidx/compose/foundation/layout/RowScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/16 v5, 0x22

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    int-to-float v4, v6

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v4, v8, v15, v5}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v3

    sget-object v4, LH9N/j;->n:LH9N/j;

    invoke-virtual {v4, v10, v6}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v5

    invoke-virtual {v5}, LFo/j;->ViF()Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    invoke-virtual {v4, v10, v6}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v7

    invoke-virtual {v7}, LFo/j;->nY()Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    invoke-virtual {v4, v10, v6}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v8

    invoke-virtual {v8}, LFo/j;->g()Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    invoke-virtual {v4, v10, v6}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v4

    invoke-virtual {v4}, LFo/j;->te()Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    filled-new-array {v5, v7, v8, v4}, [Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v22

    const/16 v27, 0xc00

    const/16 v28, 0x1d0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v28}, LDj7/CM;->ty(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILandroidx/compose/runtime/Composer;II)V

    const v0, 0x7f140a42

    const/4 v6, 0x6

    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v0, v30, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    const/16 v12, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v1, p2

    move-object v0, v14

    invoke-static/range {v0 .. v12}, LE/I28;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_16
    move-object/from16 v1, v31

    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, LE/CN3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LE/CN3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
