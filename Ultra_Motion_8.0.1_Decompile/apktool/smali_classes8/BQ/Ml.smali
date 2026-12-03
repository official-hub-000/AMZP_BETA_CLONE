.class public abstract LBQ/Ml;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LBQ/Ml;->O(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 5

    const v0, -0x242b446

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x24c

    or-int/2addr v3, p2

    goto :goto_1

    :cond_0
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x93

    and-int/2addr v3, p2

    if-nez v3, :cond_2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p2

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x98

    and-int/2addr v4, v3

    if-ne v4, v2, :cond_4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    sget-object p0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, -0xb0

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.PlaceholderFilterButton (FilterButton.kt:67)"

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_6
    sget-object v0, LBQ/j;->n:LBQ/j;

    invoke-virtual {v0}, LBQ/j;->n()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d8

    and-int/2addr v1, v3

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x27e

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, LPB/w6;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, LBQ/w6;

    invoke-direct {v0, p0, p2, p3}, LBQ/w6;-><init>(Landroidx/compose/ui/Modifier;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LBQ/Ml;->nr(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move v6, p5

    invoke-static/range {v0 .. v6}, LBQ/Ml;->t(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LBQ/Ml;->J2(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v10, p2

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x74ee3c77

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x4

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ed

    or-int v3, p5, v3

    goto :goto_1

    :cond_0
    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3b9

    and-int v3, p5, v3

    if-nez v3, :cond_2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    or-int v3, v3, p5

    goto :goto_1

    :cond_2
    move/from16 v3, p5

    :goto_1
    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24a

    and-int v5, p6, v5

    if-eqz v5, :cond_3

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0x82

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0x9d

    and-int v5, p5, v5

    if-nez v5, :cond_5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    goto :goto_2

    :cond_5
    :goto_3
    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x250

    and-int v5, p6, v5

    if-eqz v5, :cond_6

    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit8 v5, v5, 0x46

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_6
    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, 0x13b

    and-int v5, p5, v5

    if-nez v5, :cond_8

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    goto :goto_4

    :cond_8
    :goto_5
    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2ac

    and-int v5, p6, v5

    if-eqz v5, :cond_9

    sget v6, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v6, v6, -0xcad

    or-int/2addr v3, v6

    goto :goto_7

    :cond_9
    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v6, v6, -0xd2c

    and-int v6, p5, v6

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v6, p3

    :goto_8
    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0x515

    and-int/2addr v7, v3

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v4, v6

    move-object v0, v14

    goto/16 :goto_f

    :cond_d
    :goto_9
    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v36, v5

    goto :goto_a

    :cond_e
    move-object/from16 v36, v6

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_f

    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, v5, 0x164

    const-string v6, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)"

    invoke-static {v0, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {}, LaD/w6;->HV()J

    move-result-wide v5

    goto :goto_b

    :cond_10
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v5, v0

    const-wide v7, -0xff262672L

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v5

    :goto_b
    move-wide v12, v5

    if-eqz v2, :cond_11

    invoke-static {}, LaD/w6;->GD()J

    move-result-wide v5

    goto :goto_c

    :cond_11
    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v5

    :goto_c
    move-wide v8, v5

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xb7

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    sget-object v5, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroidx/compose/foundation/layout/Arrangement;->HI(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ee

    const/16 v16, 0x0

    move/from16 v17, v3

    move-object/from16 v3, v36

    move-object/from16 v37, v7

    move-object/from16 v7, p2

    move-wide/from16 v38, v8

    move/from16 v8, v17

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->J2(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    int-to-float v4, v11

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    move-wide/from16 v5, v38

    invoke-static {v3, v4, v5, v6, v0}, Landroidx/compose/foundation/BorderKt;->J2(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v12, v13, v0}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x148

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2e0

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2ff

    int-to-float v0, v0

    const/16 v17, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/SizeKt;->aYN(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x1a5

    move-object/from16 v5, v37

    invoke-static {v15, v5, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-nez v11, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()V

    :goto_d
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v4, v11}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;->rl()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x708938ca

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v4, v6

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v3, :cond_16

    move-object v0, v14

    goto :goto_e

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v14, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    int-to-long v3, v0

    const-wide/16 v6, -0x31a

    xor-long/2addr v3, v6

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    move-object v0, v14

    move-wide v14, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/IconKt;->t(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;->n()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    sget-object v3, LH9N/j;->n:LH9N/j;

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v4, v4, -0x24c

    invoke-virtual {v3, v0, v4}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v3

    invoke-virtual {v3}, LFo/j;->T()Landroidx/compose/ui/text/TextStyle;

    move-result-object v31

    const/4 v12, 0x0

    invoke-static {}, LaD/w6;->EWS()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x23f

    move/from16 v33, v3

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_17
    move-object/from16 v4, v36

    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, LBQ/n;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LBQ/n;-><init>(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method
