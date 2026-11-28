.class public final Lcom/lemon/kmp/infra/lottie/Lottie_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    move/from16 v3, p3

    const-string v0, ""

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1ac9e839

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v2, p5

    if-eqz v0, :cond_10

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    move/from16 v5, p2

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v0, 0x16db

    const/16 v6, 0x492

    if-ne v7, v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_3
    if-eqz v8, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v4}, Lcom/airbnb/lottie/compose/LottieCompositionSpec$JsonString;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lcom/airbnb/lottie/compose/LottieCompositionSpec$JsonString;->box-impl(Ljava/lang/String;)Lcom/airbnb/lottie/compose/LottieCompositionSpec$JsonString;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->rememberLottieComposition(Lcom/airbnb/lottie/compose/LottieCompositionSpec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lcom/airbnb/lottie/compose/LottieCompositionResult;

    move-result-object v8

    invoke-interface {v8}, Lcom/airbnb/lottie/compose/LottieCompositionResult;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    if-eqz v3, :cond_8

    const v21, 0x7fffffff

    :goto_4
    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 p4, v7, 0x8

    const/16 p5, 0x3bc

    move/from16 v18, v17

    move-object/from16 v19, v14

    move-object/from16 p0, v14

    move/from16 p1, v17

    move/from16 p2, v17

    move-object/from16 p3, v1

    move-object v15, v6

    move/from16 v16, v5

    invoke-static/range {v15 .. v27}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt;->animateLottieCompositionAsState(Lcom/airbnb/lottie/newwersion/LottieComposition;ZZZLcom/airbnb/lottie/compose/LottieClipSpec;FILcom/airbnb/lottie/compose/LottieCancellationBehavior;ZZLandroidx/compose/runtime/Composer;II)Lcom/airbnb/lottie/compose/LottieAnimationState;

    move-result-object v7

    invoke-interface {v8}, Lcom/airbnb/lottie/compose/LottieCompositionResult;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/newwersion/LottieComposition;

    const v6, 0x3d56c265

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, LX/4Jp;

    invoke-direct {v9, v7}, LX/4Jp;-><init>(Lcom/airbnb/lottie/compose/LottieAnimationState;)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x8

    const p5, 0xfff8

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move/from16 p1, v11

    move-object/from16 p2, v1

    move/from16 p4, v11

    invoke-static/range {v8 .. v27}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZLandroidx/compose/runtime/Composer;III)V

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/43P;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {p0 .. p6}, LX/43P;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_a
    and-int/lit16 v6, v2, 0x1c00

    if-nez v6, :cond_2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    :goto_6
    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_b
    const/16 v6, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v6, v2, 0x380

    if-nez v6, :cond_1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x100

    :goto_7
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_d
    const/16 v6, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v5, v2, 0x70

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x20

    :goto_8
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_f
    const/16 v5, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_12

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_9

    :cond_12
    move v0, v2

    goto/16 :goto_0
.end method
