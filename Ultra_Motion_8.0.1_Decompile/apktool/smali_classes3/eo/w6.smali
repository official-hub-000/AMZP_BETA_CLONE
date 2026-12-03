.class public abstract Leo/w6;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Leo/w6;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Leo/w6;->O(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(ILandroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->HI(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    invoke-static {p0, v3, v4, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->Ik(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/animation/AnimatedContentKt;->J2(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(ILandroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    invoke-static {p0, p1}, Leo/w6;->nr(ILandroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V
    .locals 17

    move/from16 v5, p5

    const v0, 0x5632955f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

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

    const/16 v7, 0x100

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p6, 0x8

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move/from16 v9, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, v4

    move v3, v8

    move v4, v9

    goto/16 :goto_f

    :cond_d
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()V

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rV9()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->wTp()V

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move v6, v2

    move-object v3, v4

    move v4, v8

    :goto_9
    move v2, v9

    goto :goto_d

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_b

    :cond_11
    move-object v3, v4

    :goto_b
    if-eqz v6, :cond_12

    const/16 v4, 0x12c

    goto :goto_c

    :cond_12
    move v4, v8

    :goto_c
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_13

    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v6

    and-int/lit16 v2, v2, -0x1c01

    move/from16 v16, v6

    move v6, v2

    move/from16 v2, v16

    goto :goto_d

    :cond_13
    move v6, v2

    goto :goto_9

    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->S()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)"

    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_14
    const v0, 0x3fb28c1f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v0, v6, 0x380

    const/4 v8, 0x1

    if-ne v0, v7, :cond_15

    move v0, v8

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_17

    :cond_16
    new-instance v7, Leo/j;

    invoke-direct {v7, v4}, Leo/j;-><init>(I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Leo/w6$j;

    invoke-direct {v0, v2}, Leo/w6$j;-><init>(I)V

    const/16 v9, 0x36

    const v10, 0x4c05d575    # 3.5083732E7f

    invoke-static {v10, v8, v0, v13, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    and-int/lit8 v0, v6, 0xe

    const v8, 0x186000

    or-int/2addr v0, v8

    and-int/lit8 v6, v6, 0x70

    or-int v14, v0, v6

    const/16 v15, 0x28

    const/4 v9, 0x0

    const-string v10, "PriceText"

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v7, v3

    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->rl(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_18
    move v3, v4

    move v4, v2

    move-object v2, v7

    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Leo/n;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Leo/n;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIII)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method
