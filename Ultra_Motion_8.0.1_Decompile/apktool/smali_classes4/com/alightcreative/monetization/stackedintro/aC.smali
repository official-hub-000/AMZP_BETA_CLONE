.class public abstract Lcom/alightcreative/monetization/stackedintro/aC;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic n(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/alightcreative/monetization/stackedintro/aC;->t(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    const/16 v4, 0x8

    const/4 v8, 0x4

    const/4 v13, 0x6

    const-string v9, "viewState"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onExitClicked"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPeriodicityChanged"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onFreeTrialChanged"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onRestorePurchasesClicked"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onPurchaseClicked"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x71e769cf

    move-object/from16 v14, p7

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit8 v16, p9, 0x1

    const/16 v22, 0x40

    const/4 v12, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v17, v11, 0x6

    move-object/from16 v5, p0

    move/from16 v18, v17

    const/16 v17, 0x10

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v11, 0x6

    if-nez v17, :cond_2

    const/16 v17, 0x10

    move-object/from16 v5, p0

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    move/from16 v18, v8

    goto :goto_0

    :cond_1
    move/from16 v18, v12

    :goto_0
    or-int v18, v11, v18

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    move-object/from16 v5, p0

    move/from16 v18, v11

    :goto_1
    and-int/lit8 v19, p9, 0x2

    if-eqz v19, :cond_4

    or-int/lit8 v18, v18, 0x30

    :cond_3
    :goto_2
    move/from16 v7, v18

    const/16 v19, 0x20

    goto :goto_4

    :cond_4
    and-int/lit8 v19, v11, 0x30

    if-nez v19, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v19, 0x20

    goto :goto_3

    :cond_5
    move/from16 v19, v17

    :goto_3
    or-int v18, v18, v19

    goto :goto_2

    :goto_4
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_8

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    :goto_6
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_7

    :cond_a
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v7, v8

    :cond_b
    :goto_8
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_e

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_9

    :cond_d
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v7, v8

    :cond_e
    :goto_a
    and-int/lit8 v8, p9, 0x20

    const/high16 v17, 0x30000

    if-eqz v8, :cond_f

    or-int v7, v7, v17

    goto :goto_c

    :cond_f
    and-int v8, v11, v17

    if-nez v8, :cond_11

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v8, 0x10000

    :goto_b
    or-int/2addr v7, v8

    :cond_11
    :goto_c
    and-int/lit8 v8, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v8, :cond_12

    or-int v7, v7, v17

    goto :goto_e

    :cond_12
    and-int v8, v11, v17

    if-nez v8, :cond_14

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v8, 0x80000

    :goto_d
    or-int/2addr v7, v8

    :cond_14
    :goto_e
    const v8, 0x92493

    and-int/2addr v8, v7

    const v12, 0x92492

    if-ne v8, v12, :cond_16

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v1, v5

    move-object v6, v14

    goto/16 :goto_13

    :cond_16
    :goto_f
    if-eqz v16, :cond_17

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :cond_17
    move-object v12, v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, -0x1

    const-string v8, "com.alightcreative.monetization.stackedintro.StackedIntroOffersPaywallScreen (StackedOffersPaywallScreen.kt:43)"

    invoke-static {v9, v7, v5, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_18
    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v9, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v23, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v14, v8}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()V

    :goto_10
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v5, v13, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v5, v8, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v9, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v9, v4, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v0, 0x6

    const/4 v13, 0x0

    invoke-static {v8, v14, v0, v13}, Lg8/o;->nr(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v9, v4, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    invoke-static {v13, v14, v13, v15}, Landroidx/compose/foundation/ScrollKt;->t(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v26

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/ScrollKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    invoke-static {v4, v5, v14, v13}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()V

    :goto_11
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v4, v15}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v0, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v15, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v13

    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    shr-int/lit8 v13, v7, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v8, v13

    move v13, v7

    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    move/from16 v32, v5

    move-object v5, v6

    move-object v6, v14

    const/16 v19, 0x0

    invoke-static/range {v3 .. v8}, Lg8/Pl;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v27

    const/16 v30, 0xd

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl()Lg8/s4;

    move-result-object v5

    and-int/lit16 v3, v13, 0x1c00

    const/16 v21, 0x6

    or-int v8, v21, v3

    const/4 v9, 0x0

    move-object v3, v0

    move-object v7, v6

    move v0, v15

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v9}, Lg8/g9s;->J2(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v3

    move-object v6, v7

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl()Lg8/s4;

    move-result-object v15

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O()Z

    move-result v16

    const/4 v3, 0x1

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, v19

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v19

    move v9, v3

    move-object v3, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v21}, Lg8/c;->rl(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)V

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    const/4 v8, 0x2

    invoke-static {v4, v7, v0, v8, v3}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    invoke-interface {v15, v4, v7}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v19, v3

    move-object v3, v4

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O()Z

    move-result v4

    const/16 v24, 0x6

    shr-int/lit8 v7, v13, 0x6

    and-int/lit16 v7, v7, 0x380

    const/4 v8, 0x0

    move/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v19

    invoke-static/range {v3 .. v8}, Lg8/fuX;->rl(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v3, -0x755ff544

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    if-eq v3, v4, :cond_21

    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v27

    const/16 v30, 0xd

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/4 v8, 0x2

    invoke-static {v3, v4, v0, v8, v1}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0, v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl()Lg8/s4;

    move-result-object v16

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O()Z

    move-result v17

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x36

    move-object/from16 v20, v6

    move-object v14, v15

    move-object v15, v3

    invoke-static/range {v14 .. v21}, Lg8/QJ;->nr(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    goto :goto_12

    :cond_21
    move-object/from16 v25, v14

    move-object v14, v15

    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v27

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v29

    const/16 v30, 0x5

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/4 v8, 0x2

    invoke-static {v3, v4, v0, v8, v1}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0, v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, v22

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    invoke-interface {v14, v0, v1}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v0, v6, v1}, Landroidx/compose/material3/MaterialTheme;->rl(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Shapes;->t()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/aC$j;

    invoke-direct {v1, v2}, Lcom/alightcreative/monetization/stackedintro/aC$j;-><init>(Lcom/alightcreative/monetization/stackedintro/C$CN3$j;)V

    const/16 v3, 0x36

    const v5, -0x7a775345

    invoke-static {v5, v9, v1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v3, v13, 0x12

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x30000000

    or-int v14, v3, v5

    const/16 v15, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p6

    move-object v13, v6

    move-object v6, v0

    move-object v0, v12

    move-object v12, v1

    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/ButtonKt;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2()Z

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LDj7/u;->rl(ZJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_22
    move-object v1, v0

    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, LK/w6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LK/w6;-><init>(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method private static final t(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/alightcreative/monetization/stackedintro/aC;->rl(Landroidx/compose/ui/Modifier;Lcom/alightcreative/monetization/stackedintro/C$CN3$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
