.class public abstract LKA9/Md;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v8}, LKA9/Md;->O(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final KN(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LKA9/Md;->nr(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v11, p0

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    const-string v0, "selectedFilterType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedFilterType"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xdc1120b

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v0, v1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24c

    and-int v1, p7, v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, v1, p7

    goto :goto_1

    :cond_1
    move/from16 v1, p7

    :goto_1
    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x69

    and-int v3, p7, v3

    move/from16 v9, p1

    if-nez v3, :cond_3

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0x133

    and-int v3, p7, v3

    if-nez v3, :cond_5

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0xf21

    and-int v3, p7, v3

    if-nez v3, :cond_7

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x6118

    and-int v3, p7, v3

    if-nez v3, :cond_9

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int v3, p7, v3

    if-nez v3, :cond_b

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    if-ne v3, v4, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v16, v10

    goto/16 :goto_a

    :cond_d
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, 0x176

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:30)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_e
    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x16e

    new-instance v4, LDj7/FKk;

    const v5, -0x7f140eab

    xor-int/2addr v0, v5

    invoke-static {v0, v10, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lsix/CN3;->t:Lsix/CN3;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, LDj7/FKk;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance v0, LDj7/FKk;

    const v5, -0x7f140cf1

    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v5, v7

    invoke-static {v5, v10, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lsix/CN3;->O:Lsix/CN3;

    invoke-direct {v0, v5, v7, v6}, LDj7/FKk;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v13, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    new-instance v7, LDj7/FKk;

    const v8, 0x7f140e9a

    sget v16, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int v8, v16, v8

    invoke-static {v8, v10, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lsix/CN3;->J2:Lsix/CN3;

    invoke-direct {v7, v8, v5, v6}, LDj7/FKk;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance v5, LDj7/FKk;

    const v6, 0x7f140199

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v6, v8

    invoke-static {v6, v10, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lsix/CN3;->r:Lsix/CN3;

    invoke-direct {v5, v3, v6, v14}, LDj7/FKk;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v12, :cond_10

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    new-array v2, v2, [LDj7/FKk;

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x31a

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    aput-object v0, v2, v3

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    aput-object v7, v2, v0

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31b

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a5

    shl-int v2, v1, v2

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x168

    and-int/2addr v2, v4

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x18f

    shr-int v4, v1, v4

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x2e8

    and-int/2addr v4, v8

    or-int/2addr v2, v4

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2ad

    shl-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int v16, v2, v1

    const/16 v17, 0xe8

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v4, p1

    move-object v8, v10

    move/from16 v9, v16

    move-object/from16 v16, v10

    move/from16 v10, v17

    invoke-static/range {v0 .. v10}, Ls/ۖ۠ۙ;->ۖۢ(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_11
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, LKA9/h;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LKA9/h;-><init>(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method private static final Uo(Lkotlin/jvm/functions/Function1;Lsix/CN3;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsix/CN3;->nr()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Lsix/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKA9/Md;->Uo(Lkotlin/jvm/functions/Function1;Lsix/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const-string v0, "selectedSceneType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedSceneType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x18c3a126

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v0, v1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ed

    and-int/2addr v1, p4

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x32a

    and-int/2addr v2, p4

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x324

    and-int/2addr v2, p4

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v2, v2, -0x40

    and-int/2addr v2, v1

    const/16 v4, 0x92

    if-ne v2, v4, :cond_7

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, 0xb2

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:66)"

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_8
    sget-object v0, Lsix/CN3;->n:Lsix/CN3$j;

    invoke-virtual {v0, p0}, Lsix/CN3$j;->rl(Lcom/alightcreative/app/motion/scene/SceneType;)Lsix/CN3;

    move-result-object v0

    const v2, -0x461b8c0f

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v2, v4

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x208

    and-int/2addr v2, v1

    if-ne v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, LKA9/K;

    invoke-direct {v3, p2}, LKA9/K;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x115

    and-int/2addr v1, v2

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x6ea1

    or-int v8, v1, v2

    move-object v1, v0

    move v2, p1

    move-object v7, p3

    invoke-static/range {v1 .. v8}, LKA9/Md;->O(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_c
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LKA9/psW;

    invoke-direct {v0, p0, p1, p2, p4}, LKA9/psW;-><init>(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;I)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_e

    const-string p0, "ZiyxTncz"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_e
    return-void
.end method

.method public static synthetic rl(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LKA9/Md;->J2(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LKA9/Md;->KN(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
