.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    move-object/from16 v15, p0

    const-string v1, ""

    move-object/from16 p6, p1

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x670baa17

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 p5, p9

    and-int/lit8 v12, p5, 0x1

    move/from16 v6, p8

    if-eqz v12, :cond_21

    or-int/lit8 v10, v6, 0x6

    :goto_0
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x8

    move/from16 v14, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v10, v10, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v11, p5, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_19

    or-int/2addr v10, v0

    :cond_3
    :goto_4
    and-int/lit8 v9, p5, 0x40

    const/high16 v0, 0x180000

    if-eqz v9, :cond_17

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    const v0, 0x92483

    and-int v1, v10, v0

    const v0, 0x92482

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_5
    if-eqz v12, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v8, :cond_7

    const/4 v4, 0x0

    :cond_7
    const/4 v8, 0x0

    if-eqz v11, :cond_9

    const v0, 0x74616f5e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_8

    new-instance v3, LX/4AX;

    invoke-direct {v3}, LX/4AX;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_9
    if-eqz v9, :cond_b

    const v0, 0x74617b1e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_a

    new-instance v2, LX/4AY;

    invoke-direct {v2}, LX/4AY;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    const/4 v0, 0x3

    invoke-static {v8, v5, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    const v0, 0x74619761

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v9, :cond_c

    new-instance v12, LX/4Af;

    invoke-direct {v12}, LX/4Af;-><init>()V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0xc00

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v8, v11

    const/4 v11, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v5

    move/from16 v21, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailSupportKt;->a(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v14, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailSupportKt;->c(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    const v0, 0x7461b4fc

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v9, :cond_e

    :cond_d
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ljava/util/Set;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7461c126

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int v13, v10, v0

    const/high16 v0, 0x100000

    if-ne v13, v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    or-int v16, v16, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v9, :cond_14

    :cond_f
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$4$1;

    const/16 v21, 0x0

    move-object v8, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$4$1;-><init>(Landroidx/compose/runtime/State;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v7, v0, v5}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v0, 0x10

    int-to-float v13, v0

    const/4 v12, 0x0

    const/4 v0, 0x2

    invoke-static {v11, v13, v12, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v0, 0xc

    int-to-float v11, v0

    const/4 v0, 0x5

    invoke-static {v12, v11, v12, v13, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    const/16 v20, 0x0

    const v0, 0x7461ff73

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v10, v0

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_13

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v11, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    new-instance v0, LX/4AK;

    invoke-direct {v0, v7, v3, v8}, LX/4AK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p3, 0x180

    const/16 p4, 0xf8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 p0, v8

    move-object/from16 p2, v5

    move/from16 v19, v8

    move-object/from16 p1, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/4AM;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, p6

    move-object/from16 v22, v4

    move/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v6

    invoke-direct/range {v19 .. v28}, LX/4AM;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    move-object v8, v8

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_17
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x80000

    goto :goto_a

    :cond_19
    and-int/2addr v0, v6

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1a
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_2

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x2000

    goto :goto_c

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x400

    goto :goto_d

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x80

    goto :goto_e

    :cond_21
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v10, 0x4

    :goto_f
    or-int/2addr v10, v6

    goto/16 :goto_0

    :cond_22
    const/4 v10, 0x2

    goto :goto_f

    :cond_23
    move v10, v6

    goto/16 :goto_0
.end method
