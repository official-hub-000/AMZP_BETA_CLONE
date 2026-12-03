.class public abstract Lg8/g9s;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectionChanged"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5be395fc

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const/4 v2, 0x1

    and-int/lit8 v6, p6, 0x1

    const/16 v7, 0x20

    if-eqz v6, :cond_0

    or-int/lit8 v8, v5, 0x30

    move v9, v8

    move-object/from16 v8, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    const/16 v9, 0x10

    :goto_0
    or-int/2addr v9, v5

    goto :goto_1

    :cond_2
    move-object/from16 v8, p1

    move v9, v5

    :goto_1
    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_3

    or-int/lit16 v9, v9, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_2

    :cond_4
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v9, v11

    :cond_5
    :goto_3
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v9, v9, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_8

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_8
    :goto_5
    and-int/lit16 v11, v9, 0x491

    const/16 v12, 0x490

    if-ne v11, v12, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, v8

    goto/16 :goto_e

    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v6

    goto :goto_7

    :cond_b
    move-object v14, v8

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.monetization.stackedintro.components.PeriodicitySwitch (PeriodicitySwitch.kt:41)"

    invoke-static {v0, v9, v6, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    int-to-float v0, v7

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    invoke-static {v14, v0}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const-wide v6, 0x99393a46L

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v16

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_8
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v2, v11, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8, v7}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->nr()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v6

    const/4 v13, 0x6

    invoke-static {v2, v6, v10, v13}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-nez v11, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_9
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v2, v11}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v0, 0x7f140a96

    invoke-static {v0, v10, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lg8/s4;->n:Lg8/s4;

    if-ne v3, v0, :cond_15

    const/4 v8, 0x1

    goto :goto_a

    :cond_15
    move v8, v15

    :goto_a
    const v0, -0x27a27528

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v9, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    move v2, v15

    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Lg8/UGc;

    invoke-direct {v6, v4}, Lg8/UGc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lg8/g9s;->mUb(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f140a97

    invoke-static {v2, v10, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lg8/s4;->t:Lg8/s4;

    if-ne v3, v2, :cond_19

    const/4 v8, 0x1

    goto :goto_c

    :cond_19
    move v8, v15

    :goto_c
    const v2, -0x27a25708

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/16 v2, 0x800

    if-ne v0, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_d

    :cond_1a
    move v2, v15

    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1b

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1c

    :cond_1b
    new-instance v0, Lg8/Q;

    invoke-direct {v0, v4}, Lg8/Q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lg8/g9s;->mUb(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1d
    move-object v2, v14

    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lg8/r;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg8/r;-><init>(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method private static final KN(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lg8/s4;->t:Lg8/s4;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lg8/g9s;->qie(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lg8/s4;->n:Lg8/s4;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az(Landroidx/compose/runtime/State;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final gh(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mUb(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    const-string v4, "text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClicked"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x3488b3af    # -1.6206929E7f

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v5, p6, 0x1

    const/4 v13, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v6, v3, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v13

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v3

    :goto_1
    and-int/lit8 v8, p6, 0x2

    const/16 v14, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v14

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_8

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v7, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v1, v6

    goto/16 :goto_d

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_9

    :cond_e
    move-object v5, v6

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.monetization.stackedintro.components.ToggleText (PeriodicitySwitch.kt:71)"

    invoke-static {v4, v7, v6, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_f
    if-eqz v1, :cond_10

    const-wide v8, 0xff5f606fL

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v8

    goto :goto_a

    :cond_10
    sget-object v4, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v8

    :goto_a
    const/4 v11, 0x0

    const/16 v12, 0xe

    move v4, v7

    const/4 v7, 0x0

    move-wide/from16 v30, v8

    move-object v9, v5

    move-wide/from16 v5, v30

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->n(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v16

    if-eqz v1, :cond_11

    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v5

    goto :goto_b

    :cond_11
    const-wide v5, 0xffd3d3dfL

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v5

    :goto_b
    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->n(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    int-to-float v6, v13

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    int-to-float v7, v14

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Lg8/g9s;->az(Landroidx/compose/runtime/State;)J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const v6, -0x575e9259

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v6, v4, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_12

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_13

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_14

    :cond_13
    new-instance v8, Lg8/SPz;

    invoke-direct {v8, v2}, Lg8/SPz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v27, v8

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v28, 0x7

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/ClickableKt;->J2(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v7, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v8, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v7, v10, v8}, Landroidx/compose/material3/MaterialTheme;->t(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->ty()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    invoke-static {v5}, Lg8/g9s;->ty(Landroidx/compose/runtime/State;)J

    move-result-wide v7

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x0

    const v24, 0xfff8

    const-wide/16 v4, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_15
    move-object/from16 v1, v25

    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lg8/ci;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg8/ci;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method public static synthetic n(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lg8/g9s;->xMQ(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lg8/g9s;->Uo(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lg8/g9s;->mUb(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lg8/g9s;->KN(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lg8/g9s;->gh(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Landroidx/compose/runtime/State;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final xMQ(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lg8/g9s;->J2(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
