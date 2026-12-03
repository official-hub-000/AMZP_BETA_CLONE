.class public abstract Ly/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ly/fuX;->nr(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final KN(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ly/fuX;->Uo(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Uo(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 75

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v15, p2

    move/from16 v4, p4

    const v2, 0x4f2e27b5

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v2, v3

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x11e

    and-int/2addr v5, v4

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v6, v6, -0x2ea

    and-int/2addr v6, v4

    const/16 v7, 0x20

    const/16 v8, 0x10

    if-nez v6, :cond_3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit8 v6, v6, -0x8

    and-int/2addr v6, v4

    if-nez v6, :cond_5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    move v13, v5

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, -0x115

    and-int/2addr v5, v13

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v21, v3

    goto/16 :goto_8

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_8

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, -0x119

    const-string v6, "com.alightcreative.backup.ui.components.LoadingScreenContent (LoadingScreen.kt:70)"

    invoke-static {v2, v13, v5, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v12, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {}, LaD/w6;->W()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    int-to-float v6, v8

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    sget v8, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v8, v8, -0x1be

    int-to-float v10, v8

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->t(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    sget v9, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v9, v9, 0x156

    invoke-static {v8, v6, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()V

    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v12, v6, v14}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v6}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v5, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v41, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v16, v41

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v3, v8}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v17, 0x0

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x280

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v18

    const/16 v19, 0x0

    int-to-float v5, v7

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v20

    const/16 v21, 0x5

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    int-to-float v6, v9

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v6, v6

    const-wide v11, 0xff2e2e9cL

    xor-long/2addr v6, v11

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v11

    invoke-static {}, LaD/w6;->gh()J

    move-result-wide v6

    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v9, v9, -0x17f

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    sget-object v14, Landroidx/compose/ui/graphics/StrokeCap;->rl:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->rl()I

    move-result v14

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, -0xffc

    const/16 v17, 0x0

    move/from16 v16, v8

    const/4 v4, 0x0

    move v8, v9

    move/from16 v18, v10

    move-wide v9, v11

    const/4 v12, 0x1

    move v11, v14

    const/4 v14, 0x0

    move-object v12, v3

    move/from16 v42, v13

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v5 .. v14}, Landroidx/compose/material/ProgressIndicatorKt;->rl(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x119

    int-to-float v6, v5

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v6, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v21

    const/16 v22, 0x7

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    sget-object v5, LH9N/j;->n:LH9N/j;

    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, 0x11e

    invoke-virtual {v5, v3, v6}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v6

    invoke-virtual {v6}, LFo/j;->Xw()Landroidx/compose/ui/text/TextStyle;

    move-result-object v36

    invoke-static {}, LaD/w6;->gh()J

    move-result-wide v18

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    int-to-long v7, v7

    const-wide/16 v9, 0x1c6

    xor-long v20, v7, v9

    const/16 v22, 0x0

    const/16 v24, 0x0

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v7, v7

    const-wide/16 v11, 0xaf

    xor-long v25, v7, v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    int-to-long v7, v7

    xor-long v29, v7, v9

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v7, v7, 0xa8

    move/from16 v38, v7

    const/16 v39, 0x0

    const v7, 0xff57

    xor-int v40, v6, v7

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    sget-object v6, Ly/fuX$n;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v7, v8, :cond_e

    if-ne v7, v9, :cond_d

    const v7, 0x7f14022a

    goto :goto_6

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    const v7, 0x7f140ca5

    :goto_6
    invoke-static {v7, v3, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x171

    invoke-virtual {v5, v3, v7}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v5

    invoke-virtual {v5}, LFo/j;->N()Landroidx/compose/ui/text/TextStyle;

    move-result-object v36

    invoke-static {}, LaD/w6;->gh()J

    move-result-wide v18

    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v28

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v10, v5

    const-wide/16 v12, -0x59

    xor-long v20, v10, v12

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v10, v5

    const-wide/16 v12, -0x17d

    xor-long v25, v10, v12

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0xc7

    move/from16 v38, v5

    const/16 v39, 0x0

    const v40, 0xfdf8

    move-object/from16 v17, v2

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v16, v41

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v8, :cond_10

    if-ne v2, v9, :cond_f

    const v2, 0x7f140229

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    const v2, 0x7f140ca4

    :goto_7
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    move-object v3, v2

    sget-object v2, LDj7/CN3;->t:LDj7/CN3;

    move-object v6, v2

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v14, v5, -0xb8

    invoke-static {v2, v4, v14}, LDj7/fuX;->O(LDj7/CN3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v43

    invoke-static {}, LaD/w6;->F()J

    move-result-wide v44

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, 0xfffffe

    const/16 v74, 0x0

    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->t(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    sget v13, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    sget v12, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move v5, v12

    move-object/from16 v12, v16

    move v8, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v17, v14

    move/from16 v14, v16

    shr-int v16, v42, v17

    xor-int/lit16 v2, v2, 0x1c8

    and-int v2, v16, v2

    xor-int/lit16 v8, v8, 0x60d8

    or-int v16, v2, v8

    const/16 v17, 0x0

    xor-int/lit16 v2, v5, 0x1ce9

    move/from16 v18, v2

    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    move-object v8, v15

    move-object/from16 v15, v21

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v18}, LDj7/eO;->J2(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;LDj7/CN3;Landroidx/compose/ui/text/TextStyle;IIFLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_11
    :goto_8
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Ly/CN3;

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v3, v0, v1, v4, v5}, Ly/CN3;-><init>(Lokd/j;FLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static synthetic n(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ly/fuX;->KN(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "operation"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onUploadCancelled"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x3cc2d9ba

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v4, v5

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0x93

    and-int/2addr v5, v3

    if-nez v5, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0x83

    and-int/2addr v6, v3

    if-nez v6, :cond_3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit8 v6, v6, -0x13

    and-int/2addr v6, v3

    if-nez v6, :cond_5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x2d9

    and-int/2addr v6, v5

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v4, v15

    goto/16 :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_8

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v6, v6, 0x319

    const-string v7, "com.alightcreative.backup.ui.components.LoadingScreen (LoadingScreen.kt:48)"

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_8
    const/4 v4, 0x0

    invoke-static {v15, v4}, LDj7/Ew;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v24, Landroidx/compose/ui/window/DialogProperties;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    move-object/from16 v16, v24

    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->n()Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    invoke-static {}, LaD/w6;->W()J

    move-result-wide v13

    const v5, 0x2d07c0e5

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v5, v6

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_9

    new-instance v5, Ly/I28;

    invoke-direct {v5}, Ly/I28;-><init>()V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v6, Ly/fuX$j;

    invoke-direct {v6, v0, v1, v2}, Ly/fuX$j;-><init>(Lokd/j;FLkotlin/jvm/functions/Function0;)V

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    const v9, -0x7e9240ed

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v9, v11

    xor-int/lit16 v8, v8, -0x2dd

    invoke-static {v9, v7, v6, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v11, v7

    const-wide/16 v16, -0xad

    xor-long v11, v11, v16

    const v17, 0x6c301b6

    const/16 v18, 0x58

    move-object v7, v4

    move-object v4, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v4

    invoke-static/range {v5 .. v18}, Landroidx/compose/material/AndroidAlertDialog_androidKt;->rl(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_a
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Ly/Wre;

    invoke-direct {v5, v0, v1, v2, v3}, Ly/Wre;-><init>(Lokd/j;FLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static synthetic rl(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ly/fuX;->J2(Lokd/j;FLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Ly/fuX;->O()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic xMQ(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ly/fuX;->Uo(Lokd/j;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "PGAy7TnUwtcdfVgTVEU9IWSejJ"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
