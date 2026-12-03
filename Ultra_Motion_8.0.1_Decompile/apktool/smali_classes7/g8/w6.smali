.class public abstract Lg8/w6;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lg8/w6;->t(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lg8/w6;->nr(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lg8/w6;->O(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "onSelectionChanged"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3fc6ba56

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, p6, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v6, v5, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v5

    :goto_1
    and-int/lit8 v8, p6, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p6, 0x4

    const/16 v10, 0x100

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v7, v12

    :goto_7
    and-int/lit16 v12, v7, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v1, v6

    move-object v4, v11

    goto/16 :goto_f

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_9

    :cond_e
    move-object v1, v6

    :goto_9
    if-eqz v8, :cond_f

    sget-object v6, Lg8/Ml;->n:Lg8/Ml;

    invoke-virtual {v6}, Lg8/Ml;->n()Lkotlin/jvm/functions/Function4;

    move-result-object v6

    move-object v11, v6

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.monetization.stackedintro.components.CheckableCard (CheckableCard.kt:32)"

    invoke-static {v0, v7, v6, v8}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const v6, 0x4d00ccad    # 1.3505608E8f

    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->rl(I)J

    move-result-wide v12

    goto :goto_a

    :cond_11
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->rl(I)J

    move-result-wide v12

    :goto_a
    if-eqz v2, :cond_12

    const v6, -0x3fa4296a

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v6, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v8, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v6, v15, v8}, Landroidx/compose/material3/MaterialTheme;->n(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->k()J

    move-result-wide v16

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_b
    move-object/from16 p0, v1

    move-wide/from16 v0, v16

    goto :goto_c

    :cond_12
    const v6, -0x3fa351fd

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v6, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v8, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v6, v15, v8}, Landroidx/compose/material3/MaterialTheme;->n(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->k()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_b

    :goto_c
    sget-object v6, Landroidx/compose/material3/CardDefaults;->n:Landroidx/compose/material3/CardDefaults;

    sget v8, Landroidx/compose/material3/CardDefaults;->rl:I

    shl-int/lit8 v16, v8, 0xc

    const/16 v17, 0xe

    move v8, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move/from16 v19, v7

    move/from16 v18, v8

    move-wide v7, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move/from16 v5, v19

    move-object/from16 v24, v21

    invoke-virtual/range {v6 .. v17}, Landroidx/compose/material3/CardDefaults;->rl(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v10

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/BorderStrokeKt;->n(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v12

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v0, v15, v1}, Landroidx/compose/material3/MaterialTheme;->rl(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Shapes;->t()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v9

    const v0, 0x4845a93d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v5, 0x380

    const/4 v1, 0x1

    const/16 v14, 0x100

    if-ne v0, v14, :cond_13

    move v0, v1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v4, v5, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_14

    move v4, v1

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v0, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_16

    :cond_15
    new-instance v4, Lg8/j;

    invoke-direct {v4, v3, v2}, Lg8/j;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lg8/w6$j;

    move-object/from16 v4, v24

    invoke-direct {v0, v4, v2}, Lg8/w6$j;-><init>(Lkotlin/jvm/functions/Function4;Z)V

    const/16 v7, 0x36

    const v8, -0x391744f3

    invoke-static {v8, v1, v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x6000000

    or-int v16, v0, v1

    const/16 v17, 0xa4

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/CardKt;->J2(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_17
    move-object v1, v7

    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lg8/n;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg8/n;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method
