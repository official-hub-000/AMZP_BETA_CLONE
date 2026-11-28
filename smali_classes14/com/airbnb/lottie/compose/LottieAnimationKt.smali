.class public final Lcom/airbnb/lottie/compose/LottieAnimationKt;
.super Ljava/lang/Object;


# direct methods
.method public static final LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;FLandroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLcom/airbnb/lottie/newwersion/AsyncUpdates;Landroidx/compose/runtime/Composer;III)V
    .locals 23

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v13, p6

    move-object/from16 v17, p10

    move/from16 v12, p5

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v18, p11

    move-object/from16 v9, p2

    move-object/from16 v21, p13

    move/from16 v22, p12

    const v0, 0x3283f3b2

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v1, p17

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    sget-object v13, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/16 v18, 0x1

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/16 v22, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    sget-object v21, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    :cond_b
    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$4$1;

    invoke-direct {v8, v5}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$4$1;-><init>(F)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v2, p15

    and-int/lit16 v0, v2, 0x380

    const v4, 0x8000008

    or-int/2addr v0, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v0, v4

    const v7, 0xe000

    and-int v4, v2, v7

    or-int/2addr v0, v4

    const/high16 v6, 0x70000

    and-int v4, v2, v6

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    move/from16 p16, p16

    and-int/lit8 p2, p16, 0xe

    and-int/lit8 v4, p16, 0x70

    or-int p2, p2, v4

    shl-int/lit8 v4, p16, 0x3

    and-int/2addr v4, v7

    or-int p2, p2, v4

    shl-int/lit8 v4, p16, 0x9

    and-int/2addr v4, v6

    or-int p2, p2, v4

    const/16 p3, 0x3000

    move-object/from16 v7, p0

    move-object/from16 p0, v3

    move/from16 p1, v0

    invoke-static/range {v7 .. v26}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZLandroidx/compose/runtime/Composer;III)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_0
    return-void

    :cond_e
    new-instance v3, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$5;

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move/from16 p2, v5

    move-object/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v14

    move-object/from16 p9, v15

    move-object/from16 p10, v16

    move-object/from16 p11, v17

    move/from16 p12, v18

    move/from16 p13, v22

    move-object/from16 p14, v21

    move/from16 p15, v2

    move/from16 p17, v1

    invoke-direct/range {p0 .. p17}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$5;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;FLandroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLcom/airbnb/lottie/newwersion/AsyncUpdates;III)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method

.method public static final LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Landroidx/compose/ui/Modifier;ZZLcom/airbnb/lottie/compose/LottieClipSpec;FIZZZLcom/airbnb/lottie/newwersion/RenderMode;ZZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;ZLcom/airbnb/lottie/newwersion/AsyncUpdates;Landroidx/compose/runtime/Composer;IIII)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lcom/airbnb/lottie/compose/LottieClipSpec;",
            "FIZZZ",
            "Lcom/airbnb/lottie/newwersion/RenderMode;",
            "ZZ",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;Z",
            "Lcom/airbnb/lottie/newwersion/AsyncUpdates;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v29, p20

    move/from16 v28, p19

    move/from16 v26, p17

    move-object/from16 v24, p15

    move-object/from16 v23, p14

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v17, p8

    move/from16 v12, p3

    move/from16 v18, p9

    move-object/from16 v13, p4

    move/from16 v25, p16

    move/from16 v14, p5

    move/from16 v20, p11

    move/from16 v15, p6

    move/from16 v21, p12

    move/from16 v16, p7

    move-object/from16 v22, p13

    move-object/from16 v19, p10

    const v0, -0x44a8236f

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v12, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    const/16 v27, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v13, v27

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v15, 0x1

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v16, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v18, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    sget-object v19, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v20, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v21, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v22, v27

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v25, 0x1

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v26, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    :goto_0
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v28, 0x0

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v29, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    :cond_12
    const/16 p7, 0x0

    move/from16 v30, p22

    shr-int/lit8 v1, v30, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 p11, v2, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int p11, p11, v1

    move/from16 v31, p23

    shl-int/lit8 v1, v31, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int p11, p11, v1

    const v8, 0xe000

    and-int v1, v30, v8

    or-int p11, p11, v1

    const/high16 v7, 0x70000

    and-int v1, v30, v7

    or-int p11, p11, v1

    const/high16 v6, 0x380000

    and-int v1, v30, v6

    or-int p11, p11, v1

    const/4 v5, 0x0

    const/16 p12, 0x380

    move-object/from16 v9, p0

    move-object/from16 p0, v9

    move/from16 p1, v11

    move/from16 p2, v12

    move/from16 p3, v20

    move-object/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p8, v5

    move/from16 p9, v5

    move-object/from16 p10, v4

    invoke-static/range {p0 .. p12}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt;->animateLottieCompositionAsState(Lcom/airbnb/lottie/newwersion/LottieComposition;ZZZLcom/airbnb/lottie/compose/LottieClipSpec;FILcom/airbnb/lottie/compose/LottieCancellationBehavior;ZZLandroidx/compose/runtime/Composer;II)Lcom/airbnb/lottie/compose/LottieAnimationState;

    move-result-object v1

    const v2, 0x44faf204

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$6$1;

    invoke-direct {v3, v1}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$6$1;-><init>(Lcom/airbnb/lottie/compose/LottieAnimationState;)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v30, 0x3

    and-int/lit16 v1, v1, 0x380

    const v2, 0x8000008

    or-int/2addr v1, v2

    shr-int/lit8 v2, v30, 0xc

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v1, v5

    and-int v5, v2, v8

    or-int/2addr v1, v5

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    shl-int/lit8 v2, v31, 0x12

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    shl-int/lit8 v5, v31, 0xf

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v5, v2

    or-int/2addr v1, v5

    shr-int/lit8 v2, v31, 0xf

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0x1000

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    move/from16 p0, p24

    shl-int/lit8 v5, p0, 0xc

    and-int/2addr v5, v8

    or-int/2addr v2, v5

    shr-int/lit8 v5, v31, 0xc

    and-int/2addr v5, v7

    or-int/2addr v2, v5

    const/16 p20, 0x0

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 p7, v19

    move/from16 p8, v21

    move-object/from16 p9, v22

    move-object/from16 p10, v23

    move-object/from16 p11, v24

    move/from16 p12, v25

    move/from16 p13, v26

    move-object/from16 p14, v27

    move-object/from16 p15, v29

    move/from16 p16, v28

    move-object/from16 p17, v4

    move/from16 p18, v1

    move/from16 p19, v2

    invoke-static/range {p1 .. p20}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZLandroidx/compose/runtime/Composer;III)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_1
    return-void

    :cond_15
    new-instance v8, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$7;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v33}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$7;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Landroidx/compose/ui/Modifier;ZZLcom/airbnb/lottie/compose/LottieClipSpec;FIZZZLcom/airbnb/lottie/newwersion/RenderMode;ZZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;ZLcom/airbnb/lottie/newwersion/AsyncUpdates;IIII)V

    iput-object v8, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_16
    move-object/from16 v27, p18

    goto/16 :goto_0
.end method

.method public static final LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZLandroidx/compose/runtime/Composer;III)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZZ",
            "Lcom/airbnb/lottie/newwersion/RenderMode;",
            "Z",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/AsyncUpdates;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v24, p15

    move-object/from16 v11, p2

    move/from16 v20, p11

    move/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v18, p9

    move-object/from16 v23, p14

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p8

    move-object/from16 v19, p10

    move/from16 v16, p7

    move/from16 v21, p12

    move-object/from16 v22, p13

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28309696

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v0, p19

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v2, v0, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4

    sget-object v15, Lcom/airbnb/lottie/newwersion/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/RenderMode;

    :cond_4
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v2, v0, 0x100

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    move-object/from16 v17, v8

    :cond_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_7
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_9

    const/16 v20, 0x1

    :cond_9
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_a

    const/16 v21, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_b

    move-object/from16 v22, v8

    :cond_b
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_c

    sget-object v23, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    :cond_c
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    const/16 v24, 0x0

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_e

    new-instance v4, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-direct {v4}, Lcom/airbnb/lottie/newwersion/LottieDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Landroid/graphics/Matrix;

    move-object/from16 v9, p0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_10

    if-ne v2, v5, :cond_11

    :cond_10
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v5, 0xb093395

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v25, p17

    move/from16 v26, p18

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v7

    const/4 v5, 0x0

    cmpg-float v5, v7, v5

    if-nez v5, :cond_14

    :cond_12
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_0
    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-void

    :cond_13
    new-instance v8, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$1;

    move/from16 p0, v0

    invoke-direct/range {v8 .. v27}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$1;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZIII)V

    iput-object v8, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_14
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v11, v6, v5}, Lcom/airbnb/lottie/compose/LottieAnimationSizeNodeKt;->lottieSize(Landroidx/compose/ui/Modifier;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;

    move-object/from16 v6, p0

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v14

    move/from16 p7, v24

    move-object/from16 p8, v15

    move-object/from16 p9, v23

    move-object/from16 p10, v9

    move-object/from16 p11, v22

    move-object/from16 p12, v17

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p15, v16

    move/from16 p16, v20

    move/from16 p17, v21

    move-object/from16 p18, v10

    move-object/from16 p19, v2

    invoke-direct/range {p0 .. p19}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;-><init>(Landroid/graphics/Rect;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/LottieDrawable;ZZLcom/airbnb/lottie/newwersion/RenderMode;Lcom/airbnb/lottie/newwersion/AsyncUpdates;Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/util/Map;Lcom/airbnb/lottie/compose/LottieDynamicProperties;ZZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    const/4 v2, 0x0

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_1
    return-void

    :cond_15
    new-instance v2, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$3;

    move-object v2, v2

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    move v7, v13

    move v8, v14

    move-object v9, v15

    move/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move/from16 v18, v24

    move/from16 v19, v25

    move/from16 v20, v26

    move/from16 v21, v0

    invoke-direct/range {v2 .. v21}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$3;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZIII)V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_1
.end method

.method public static final LottieAnimation$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/airbnb/lottie/compose/LottieDynamicProperties;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            ">;)",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    return-object p0
.end method

.method public static final LottieAnimation$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/airbnb/lottie/compose/LottieDynamicProperties;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            ">;",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LottieAnimation$lambda$6(Lcom/airbnb/lottie/compose/LottieAnimationState;)F
    .locals 0

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final times-UQTWf7w(JJ)J
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->a(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->b(J)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
