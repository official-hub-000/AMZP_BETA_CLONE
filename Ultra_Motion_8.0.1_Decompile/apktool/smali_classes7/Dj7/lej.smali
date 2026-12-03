.class public abstract LDj7/lej;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v8

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, LDj7/lej;->t(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(LVV/fuX;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic n(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LDj7/lej;->J2(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LVV/C;)LFQq/Dsr;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFQq/Dsr;

    return-object p0
.end method

.method public static synthetic rl(LVV/fuX;)F
    .locals 0

    invoke-static {p0}, LDj7/lej;->O(LVV/fuX;)F

    move-result p0

    return p0
.end method

.method public static final t(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v1, p7

    const-string v3, "modifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x2c591885

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    move/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    move/from16 v13, p0

    if-nez v4, :cond_2

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    :goto_7
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v4, v9

    :goto_9
    and-int/lit8 v9, p8, 0x20

    const/high16 v14, 0x20000

    const/high16 v11, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v4, v11

    :cond_f
    move-object/from16 v11, p5

    :goto_a
    move v15, v4

    goto :goto_c

    :cond_10
    and-int/2addr v11, v1

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    move v12, v14

    goto :goto_b

    :cond_11
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v4, v12

    goto :goto_a

    :goto_c
    const v4, 0x12493

    and-int/2addr v4, v15

    const v12, 0x12492

    if-ne v4, v12, :cond_13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move v4, v6

    move-object v5, v8

    move-object v6, v11

    goto/16 :goto_14

    :cond_13
    :goto_d
    const/16 v21, 0x1

    if-eqz v5, :cond_14

    move/from16 v16, v21

    goto :goto_e

    :cond_14
    move/from16 v16, v6

    :goto_e
    if-eqz v7, :cond_15

    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->O()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_f

    :cond_15
    move-object/from16 v17, v8

    :goto_f
    const/4 v4, 0x0

    if-eqz v9, :cond_16

    move-object v11, v4

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.common.compose.components.LottieAnimation (LottieAnimation.kt:34)"

    invoke-static {v3, v15, v5, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_17
    invoke-static {v13}, LVV/qz$j;->rl(I)I

    move-result v3

    invoke-static {v3}, LVV/qz$j;->n(I)LVV/qz$j;

    move-result-object v3

    move-object v5, v11

    const/16 v11, 0x30

    const/16 v12, 0x3c

    move-object v6, v5

    const-string v5, "lottie"

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v22, v4

    move-object v4, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v18

    invoke-static/range {v4 .. v12}, LVV/Xo;->r(LVV/qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)LVV/C;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LDj7/lej;->nr(LVV/C;)LFQq/Dsr;

    move-result-object v4

    if-eqz v0, :cond_18

    const v5, 0x7fffffff

    goto :goto_10

    :cond_18
    move/from16 v5, v21

    :goto_10
    shr-int/lit8 v6, v15, 0x6

    and-int/lit8 v6, v6, 0x70

    move v7, v14

    move-object v14, v10

    move v10, v5

    move/from16 v5, v16

    const/16 v16, 0x3bc

    move v8, v15

    move v15, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v24, v18

    invoke-static/range {v4 .. v16}, LVV/j;->t(LFQq/Dsr;ZZZLVV/aC;FILVV/Dsr;ZZLandroidx/compose/runtime/Composer;II)LVV/fuX;

    move-result-object v4

    move/from16 v25, v5

    move-object v10, v14

    invoke-static/range {v23 .. v23}, LDj7/lej;->nr(LVV/C;)LFQq/Dsr;

    move-result-object v0

    const v5, -0x14b5c39f

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1a

    :cond_19
    new-instance v6, LDj7/qf;

    invoke-direct {v6, v4}, LDj7/qf;-><init>(LVV/fuX;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    shl-int/lit8 v4, v24, 0x3

    and-int/lit16 v4, v4, 0x380

    shr-int/lit8 v5, v24, 0x9

    and-int/lit8 v19, v5, 0x70

    const v20, 0x1f7f8

    move-object v5, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    invoke-static/range {v0 .. v20}, LVV/I28;->n(LFQq/Dsr;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLFQq/nKK;ZLVV/Pl;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;LFQq/j;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v17

    if-eqz v25, :cond_20

    if-nez p2, :cond_20

    move-object/from16 v7, v22

    if-eqz v7, :cond_21

    invoke-static/range {v23 .. v23}, LDj7/lej;->nr(LVV/C;)LFQq/Dsr;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LFQq/Dsr;->nr()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, 0x207c7c83

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v2

    const/high16 v3, 0x70000

    and-int v3, v24, v3

    const/high16 v9, 0x20000

    if-ne v3, v9, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v21, 0x0

    :goto_12
    or-int v2, v2, v21

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1f

    :cond_1e
    new-instance v3, LDj7/lej$j;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v7, v8}, LDj7/lej$j;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v0, 0x6

    invoke-static {v1, v3, v10, v0}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_13

    :cond_20
    move-object/from16 v7, v22

    :cond_21
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_22
    move-object v6, v7

    move-object v5, v11

    move/from16 v4, v25

    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, LDj7/Ln;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LDj7/Ln;-><init>(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
