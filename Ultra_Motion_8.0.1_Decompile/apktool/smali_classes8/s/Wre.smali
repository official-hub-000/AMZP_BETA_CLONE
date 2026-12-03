.class public abstract Ls/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p7

    const-string v4, "player"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPlayButtonClicked"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x41ac0a65

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v5, p8, 0x1

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_3

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v5, v5, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_6
    :goto_4
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_9

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    :goto_6
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move-object/from16 v9, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x800

    goto :goto_7

    :cond_c
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v5, v10

    :goto_8
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v11, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v12, 0x4000

    goto :goto_9

    :cond_f
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v5, v12

    :goto_a
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_11

    or-int/2addr v5, v13

    :cond_10
    move-object/from16 v13, p5

    :goto_b
    move v14, v5

    goto :goto_d

    :cond_11
    and-int/2addr v13, v0

    if-nez v13, :cond_10

    move-object/from16 v13, p5

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x10000

    :goto_c
    or-int/2addr v5, v14

    goto :goto_b

    :goto_d
    const v5, 0x12493

    and-int/2addr v5, v14

    const v15, 0x12492

    if-ne v5, v15, :cond_14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v4, v9

    move-object v5, v11

    move-object v6, v13

    goto/16 :goto_15

    :cond_14
    :goto_e
    if-eqz v7, :cond_15

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v5

    goto :goto_f

    :cond_15
    move-object v15, v9

    :goto_f
    if-eqz v10, :cond_16

    const/4 v5, 0x0

    move-object v11, v5

    :cond_16
    if-eqz v12, :cond_18

    const v5, 0x54788ab

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_17

    new-instance v5, Ls/j;

    invoke-direct {v5}, Ls/j;-><init>()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v13, v5

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)"

    invoke-static {v4, v14, v5, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_19
    invoke-static {}, LaD/w6;->xVH()J

    move-result-wide v4

    const/16 v12, 0xc

    int-to-float v7, v12

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v15, v4, v5, v9}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v16, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_10
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move/from16 p4, v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v7, v5, v12}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v10, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    :cond_1c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9, v5}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v4, -0x53f849c5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v4, v14, 0xe

    if-eq v4, v6, :cond_1f

    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_1e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v7, 0x1

    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_20

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_21

    :cond_20
    new-instance v4, Ls/n;

    invoke-direct {v4, v1}, Ls/n;-><init>(LSi/Xo;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    if-eqz v2, :cond_22

    const v4, 0x7f08054e

    goto :goto_13

    :cond_22
    const v4, 0x7f08054f

    :goto_13
    shr-int/lit8 v5, v14, 0x3

    and-int/lit8 v7, v5, 0x7e

    move-object v6, v8

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Ls/Wre;->mUb(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    const v2, -0x53f82445

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v11, :cond_23

    move-object v5, v11

    move-object v6, v13

    goto :goto_14

    :cond_23
    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->t()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v12, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v2, v14, 0xc

    and-int/lit8 v9, v2, 0x70

    const/4 v10, 0x0

    move-object v5, v11

    move-object v6, v13

    invoke-static/range {v5 .. v10}, Ls/Wre;->qie(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_24
    move-object v4, v15

    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Ls/w6;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls/w6;-><init>(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method

.method private static final KN(LSi/Xo;Landroid/content/Context;)LSi/c;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LSi/c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LSi/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p0}, LSi/c;->setPlayer(LSi/Xo;)V

    return-object v1
.end method

.method public static synthetic O(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Ls/Wre;->xMQ(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final az(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Ls/Wre;->qie(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Ls/Wre;->mUb(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p5

    const v0, -0x61ccb3ec

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v4, v7

    move-object v15, v12

    goto/16 :goto_9

    :cond_d
    :goto_8
    const/4 v8, 0x0

    if-eqz v6, :cond_e

    move-object v7, v8

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, -0x1

    const-string v9, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)"

    invoke-static {v0, v2, v6, v9}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_f
    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x0

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v18

    move v8, v6

    sget-object v6, Landroidx/compose/material/ButtonDefaults;->n:Landroidx/compose/material/ButtonDefaults;

    sget-object v10, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    move-object v11, v7

    move v13, v8

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v7

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v14

    sget v19, Landroidx/compose/material/ButtonDefaults;->qie:I

    shl-int/lit8 v10, v19, 0xc

    move-object/from16 p3, v11

    const/16 v11, 0x36

    or-int/lit8 v16, v10, 0x36

    const/16 v17, 0xc

    move-wide/from16 v23, v14

    move v14, v9

    move-wide/from16 v9, v23

    move/from16 v20, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v22, v13

    move/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 p4, v20

    move/from16 v20, v2

    move/from16 v2, p4

    move-object/from16 p4, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v6 .. v17}, Landroidx/compose/material/ButtonDefaults;->n(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v16

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    shl-int/lit8 v9, v19, 0xf

    or-int/lit8 v13, v9, 0x36

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v15

    invoke-virtual/range {v6 .. v14}, Landroidx/compose/material/ButtonDefaults;->rl(FFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonElevation;

    move-result-object v10

    new-instance v6, Ls/Wre$j;

    invoke-direct {v6, v1, v3, v0}, Ls/Wre$j;-><init>(ZILjava/lang/String;)V

    const v7, 0x242aea24

    const/4 v14, 0x1

    invoke-static {v7, v14, v6, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    shr-int/lit8 v6, v20, 0x3

    and-int/lit8 v6, v6, 0xe

    const v7, 0x36000030

    or-int v17, v6, v7

    move-object/from16 v14, v18

    const/16 v18, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p4

    move-object v6, v4

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-static/range {v6 .. v18}, Landroidx/compose/material/ButtonKt;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_10
    move-object v4, v0

    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ls/Ml;

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls/Ml;-><init>(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Ls/Wre;->Uo()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(LSi/Xo;Landroid/content/Context;)LSi/c;
    .locals 0

    invoke-static {p0, p1}, Ls/Wre;->KN(LSi/Xo;Landroid/content/Context;)LSi/c;

    move-result-object p0

    return-object p0
.end method

.method public static final qie(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    const-string v3, "mode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClicked"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x912fb72

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    move v14, v4

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    goto :goto_4

    :goto_6
    and-int/lit16 v4, v14, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v3, v6

    goto/16 :goto_9

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v4

    goto :goto_8

    :cond_b
    move-object v15, v6

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.common.compose.components.player.TextureCropModeButton (PlayerContainer.kt:105)"

    invoke-static {v3, v14, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/material/ButtonDefaults;->n:Landroidx/compose/material/ButtonDefaults;

    const/4 v5, 0x0

    int-to-float v13, v5

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    sget v16, Landroidx/compose/material/ButtonDefaults;->qie:I

    shl-int/lit8 v7, v16, 0xf

    const/16 v8, 0x36

    or-int/lit8 v11, v7, 0x36

    const/16 v12, 0x1c

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 p2, v13

    move/from16 v13, v17

    invoke-virtual/range {v4 .. v12}, Landroidx/compose/material/ButtonDefaults;->rl(FFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonElevation;

    move-result-object v17

    const/16 v5, 0x32

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->n(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v18

    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v5

    invoke-static {}, LaD/w6;->F()J

    move-result-wide v7

    shl-int/lit8 v9, v16, 0x9

    or-int/lit8 v12, v9, 0x36

    move v9, v13

    const/4 v13, 0x4

    move/from16 v16, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move/from16 v0, v16

    move/from16 v16, p2

    invoke-virtual/range {v4 .. v13}, Landroidx/compose/material/ButtonDefaults;->Uo(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v9

    move-object v10, v11

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    new-instance v5, Ls/Wre$n;

    invoke-direct {v5, v1}, Ls/Wre$n;-><init>(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V

    const v6, -0x3f0382

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x36000000

    or-int v13, v0, v5

    const/16 v14, 0x4c

    move-object v12, v10

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-static/range {v2 .. v14}, Landroidx/compose/material/ButtonKt;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_d
    move-object v3, v15

    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ls/I28;

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ls/I28;-><init>(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static synthetic rl(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ls/Wre;->gh(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ls/Wre;->az(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Ls/Wre;->J2(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
