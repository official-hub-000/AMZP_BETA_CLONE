.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;FFILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;",
            "FFI",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x21fc3750

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p11

    and-int/lit8 v0, v2, 0x6

    const/4 v11, 0x4

    move-object/from16 v9, p0

    if-nez v0, :cond_1e

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v18, p2

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v10, p5

    if-nez v0, :cond_4

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v5, p7

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v4, p8

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move-object/from16 v3, p9

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v12, v0

    :cond_8
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_9
    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->d:Ljava/util/List;

    invoke-static {v13, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;Ljava/util/List;F)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$HorizontalTeamsContent$1;

    invoke-direct {v14, v9, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$HorizontalTeamsContent$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x55899dc

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    const v0, -0x32867f74

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v12, 0xe

    if-ne v0, v11, :cond_12

    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v11, 0x70000

    and-int/2addr v11, v12

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_11

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v14, v0

    const/high16 v11, 0x380000

    and-int/2addr v11, v12

    const/high16 v0, 0x100000

    if-ne v11, v0, :cond_10

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v14, v0

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v12

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_f

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v14, v0

    const/high16 v11, 0xe000000

    and-int/2addr v11, v12

    const/high16 v0, 0x4000000

    if-ne v11, v0, :cond_e

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v14, v0

    const/high16 v11, 0x70000000

    and-int/2addr v11, v12

    const/high16 v0, 0x20000000

    if-ne v11, v0, :cond_d

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v14, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v11, :cond_c

    :cond_a
    new-instance v0, LX/28Q;

    move-object/from16 v17, v13

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    invoke-direct/range {p1 .. p9}, LX/28Q;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v11, v12, 0x380

    or-int/lit16 v11, v11, 0xc00

    shl-int/lit8 p9, v12, 0x3

    const v12, 0xe000

    and-int p9, p9, v12

    or-int p9, p9, v11

    const/16 p6, 0x0

    const/16 p11, 0x3e1

    const/16 p4, 0x0

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move/from16 p5, p4

    move/from16 p10, p6

    move/from16 v18, v18

    move/from16 p1, v15

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    invoke-static/range {v16 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->b(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/2Ai;

    move-object v11, v0

    move-object v12, v9

    move v13, v8

    move/from16 v14, v18

    move v15, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v11 .. v22}, LX/2Ai;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;FFILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    move-object/from16 v17, v13

    goto :goto_11

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_12

    :cond_14
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_15
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_16
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_19
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1d
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_1e
    move v12, v2

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    const v0, -0xaa7cfae

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v2, p1

    if-nez v2, :cond_0

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->F(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x5

    int-to-float v13, v0

    const/4 v0, 0x2

    int-to-float v14, v0

    const/4 v9, 0x0

    const/16 p1, 0xc

    move v15, v9

    move/from16 p0, v9

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->m:J

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->b(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    move-result-object v10

    const/16 v12, 0x1b0

    const/16 v13, 0x38

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3c2;

    invoke-direct {v0, v2}, LX/3c2;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_0
.end method

.method public static final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;FZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;",
            "FZZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p7

    const v0, 0x1f348042

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v14, p10

    and-int/lit8 v0, v14, 0x1

    move-object v5, p0

    move/from16 v13, p9

    if-eqz v0, :cond_19

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v2, v14, 0x2

    move/from16 v6, p1

    if-eqz v2, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v14, 0x4

    move/from16 v7, p2

    if-eqz v2, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v14, 0x8

    move/from16 v8, p3

    if-eqz v2, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v14, 0x10

    move/from16 v9, p4

    if-eqz v2, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v14, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v10, p5

    if-eqz v3, :cond_f

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v3, v14, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v11, p6

    if-eqz v3, :cond_d

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v14, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_b

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    const v4, 0x492493

    and-int/2addr v4, v0

    const v2, 0x492492

    if-ne v4, v2, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_7
    if-eqz v3, :cond_8

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    new-instance p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$HorizontalTeamsFooter$1;

    move-object v3, p0

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p3, v11

    move/from16 p4, v7

    move-object/from16 p5, v10

    move/from16 p6, v8

    invoke-direct/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$HorizontalTeamsFooter$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;FLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Z)V

    const v2, -0x5d063ff4

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p5

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    const/16 p2, 0x0

    move p0, v9

    move/from16 p1, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseBarKt;->d(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/2Ak;

    invoke-direct/range {v4 .. v14}, LX/2Ak;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;FZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_b
    and-int/2addr v2, v13

    if-nez v2, :cond_6

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_7

    :cond_c
    const/high16 v2, 0x400000

    goto :goto_9

    :cond_d
    and-int/2addr v2, v13

    if-nez v2, :cond_5

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x100000

    :goto_a
    or-int/2addr v0, v2

    goto :goto_6

    :cond_e
    const/high16 v2, 0x80000

    goto :goto_a

    :cond_f
    and-int/2addr v2, v13

    if-nez v2, :cond_4

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_10
    const/high16 v2, 0x10000

    goto :goto_b

    :cond_11
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x2000

    goto :goto_c

    :cond_13
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x400

    goto :goto_d

    :cond_15
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_e

    :cond_17
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_f

    :cond_19
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_10

    :cond_1b
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "FI",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v22, p2

    move/from16 v25, p3

    move-object/from16 v4, p11

    move/from16 v21, p4

    move/from16 v19, p8

    move-object/from16 v26, p6

    move-object/from16 v5, p10

    move-object/from16 v6, p7

    move/from16 v18, p9

    move-object/from16 v20, p5

    const-string v1, ""

    move-object/from16 v10, p0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p11, p1

    move-object/from16 v0, p11

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1920ca7f

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p15

    and-int/lit8 v0, v8, 0x1

    move/from16 v9, p13

    if-eqz v0, :cond_3c

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_3a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v8, 0x4

    if-eqz v24, :cond_38

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, v8, 0x8

    if-eqz v17, :cond_36

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v8, 0x10

    if-eqz v16, :cond_34

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_33

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_32

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v11, v0

    :cond_5
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_30

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_2e

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v3, v8, 0x200

    const/high16 v0, 0x30000000

    if-eqz v3, :cond_2c

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v12, v8, 0x400

    move/from16 v33, p14

    if-eqz v12, :cond_29

    or-int/lit8 v23, v33, 0x6

    :goto_a
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_27

    or-int/lit8 v23, v23, 0x30

    :cond_9
    :goto_b
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_a

    and-int/lit8 v14, v23, 0x13

    const/16 v0, 0x12

    if-ne v14, v0, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v9, 0x1

    const v15, -0x70001

    const/4 v0, 0x0

    if-eqz v14, :cond_b

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_24

    :cond_b
    if-eqz v24, :cond_c

    sget-object v22, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    if-eqz v17, :cond_d

    int-to-float v0, v0

    move/from16 v25, v0

    :cond_d
    if-eqz v16, :cond_e

    const/16 v21, 0x0

    :cond_e
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    and-int/2addr v11, v15

    :cond_f
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    move-object/from16 v26, v0

    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_10
    if-eqz v1, :cond_12

    const v0, 0x737266d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_11

    new-instance v6, LX/57X;

    invoke-direct {v6}, LX/57X;-><init>()V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_12
    if-eqz v2, :cond_13

    const/16 v19, 0x0

    :cond_13
    if-eqz v3, :cond_14

    const/16 v18, 0x0

    :cond_14
    if-eqz v12, :cond_16

    const v0, 0x737275f7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_15

    new-instance v5, LX/2BD;

    invoke-direct {v5}, LX/2BD;-><init>()V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_16
    if-eqz v13, :cond_18

    const v0, 0x73727af7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_17

    new-instance v4, LX/57Y;

    invoke-direct {v4}, LX/57Y;-><init>()V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_18
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/WindowInsetsKt;->d(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v3

    iget-boolean v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->k:Z

    const v0, 0x73728ba2

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_23

    :cond_19
    iget-boolean v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->k:Z

    if-eqz v0, :cond_22

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->C1:F

    add-float/2addr v2, v3

    const/4 v1, 0x0

    :goto_d
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-boolean v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->k:Z

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v2, v0, Landroidx/compose/ui/unit/Dp;->a:F

    if-eqz v1, :cond_21

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->B1:F

    add-float/2addr v2, v0

    :goto_f
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->b:J

    invoke-static {v13, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_3f

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_20

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v14, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v13, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    and-int/lit8 p10, v11, 0xe

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p10, p10, v0

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int p10, p10, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int p10, p10, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int p10, p10, v1

    const/high16 v15, 0x380000

    and-int/2addr v0, v15

    or-int p10, p10, v0

    shl-int/lit8 v1, v11, 0x12

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p10, p10, v1

    shl-int/lit8 v1, v23, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int p10, p10, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int p10, p10, v1

    move-object v7, v7

    move-object/from16 v34, v10

    move/from16 p0, v25

    move/from16 p1, v2

    move/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v26

    move-object/from16 p5, v6

    move-object/from16 p6, p11

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v7

    invoke-static/range {v34 .. v45}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;FFILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v0, 0xb2acc62

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->k:Z

    if-eqz v0, :cond_1e

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v1, v0, Landroidx/compose/ui/unit/Dp;->a:F

    const v0, 0xb2af589

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1c

    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v14, :cond_1d

    :cond_1c
    new-instance v0, LX/40a;

    invoke-direct {v0, v12}, LX/40a;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v13, v14, v12}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object p6

    shr-int/lit8 v12, v11, 0x12

    and-int/lit16 v13, v12, 0x380

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v12, v13

    shl-int/lit8 v11, v11, 0xf

    and-int/2addr v11, v15

    or-int/2addr v12, v11

    const/16 p9, 0x0

    move-object/from16 v34, v2

    move/from16 p0, v3

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p5, p11

    move-object/from16 p7, v7

    move/from16 p8, v12

    invoke-static/range {v34 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;FZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/2Ah;

    move/from16 v23, v25

    move/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v26

    move-object/from16 v27, v6

    move/from16 v28, v19

    move/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v9

    move/from16 v34, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, p11

    move-object/from16 v22, v22

    invoke-direct/range {v19 .. v34}, LX/2Ah;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_10

    :cond_21
    const/4 v0, 0x0

    int-to-float v2, v0

    goto/16 :goto_f

    :cond_22
    const/4 v1, 0x0

    int-to-float v2, v1

    goto/16 :goto_d

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_25

    and-int/2addr v11, v15

    :cond_25
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_18

    const v0, -0x380001

    and-int/2addr v11, v0

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v7, v7

    goto :goto_11

    :cond_27
    and-int/lit8 v0, v33, 0x30

    if-nez v0, :cond_9

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_12
    or-int v23, v23, v0

    goto/16 :goto_b

    :cond_28
    const/16 v0, 0x10

    goto :goto_12

    :cond_29
    and-int/lit8 v0, v33, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    :goto_13
    or-int v23, v33, v0

    goto/16 :goto_a

    :cond_2a
    const/4 v0, 0x2

    goto :goto_13

    :cond_2b
    move/from16 v23, v33

    goto/16 :goto_a

    :cond_2c
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_2d
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_2e
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2f
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_30
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_31
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_32
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_33
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_34
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x2000

    goto :goto_17

    :cond_36
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_37
    const/16 v0, 0x400

    goto :goto_18

    :cond_38
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_39
    const/16 v0, 0x80

    goto :goto_19

    :cond_3a
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3b
    const/16 v0, 0x10

    goto :goto_1a

    :cond_3c
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_3e

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v11, 0x4

    :goto_1b
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_3d
    const/4 v11, 0x2

    goto :goto_1b

    :cond_3e
    move v11, v9

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x12adb6fc

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 v10, p7

    and-int/lit8 v0, v10, 0x6

    const/4 v3, 0x2

    move-object/from16 v13, p0

    if-nez v0, :cond_2c

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p1, p3

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    if-ne v2, v0, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_5
    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    if-eqz v0, :cond_1f

    :goto_7
    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->j0:F

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v2, 0x2bb5b5d7

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x0

    invoke-static {v3, v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v2, -0x4ee9b9da

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v14}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v2, v14, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_2d

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v14, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v14, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_6

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v14}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v9, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;

    if-eqz v15, :cond_1d

    :goto_9
    iget-object v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    move-object/from16 v19, v2

    iget-object v2, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel;

    move-object/from16 v18, v2

    const v2, 0x61c58b08

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_1c

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v2, :cond_9

    :cond_8
    new-instance v8, LX/29e;

    invoke-direct {v8, v11}, LX/29e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x61c59670

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_1b

    const/4 v4, 0x1

    :goto_b
    and-int/lit8 v5, v1, 0x70

    const/16 v2, 0x20

    if-ne v5, v2, :cond_1a

    const/4 v2, 0x1

    :goto_c
    or-int/2addr v4, v2

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v7, LX/28I;

    invoke-direct {v7, v11, v12}, LX/28I;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x61c5a2d1

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_19

    const/4 v4, 0x1

    :goto_d
    const/16 v2, 0x20

    if-ne v5, v2, :cond_18

    const/4 v2, 0x1

    :goto_e
    or-int/2addr v2, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v6, LX/28J;

    invoke-direct {v6, v11, v12}, LX/28J;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x61c5aee4

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v2, :cond_f

    :cond_e
    new-instance v5, LX/29f;

    invoke-direct {v5, v11}, LX/29f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x61c5b965

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_16

    const/4 v2, 0x1

    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_11

    :cond_10
    new-instance v4, LX/29g;

    invoke-direct {v4, v11}, LX/29g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x61c5c4aa

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_15

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, LX/29I;

    invoke-direct {v3, v11}, LX/29I;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x0

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v16, v17, 0xe

    and-int/lit8 p5, v17, 0x70

    or-int p5, p5, v16

    const/high16 v17, 0x380000

    shl-int/lit8 v16, v1, 0x6

    and-int v16, v16, v17

    or-int p5, p5, v16

    and-int/lit16 v1, v1, 0x1c00

    const v16, 0x36000

    or-int v1, v1, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 p0, v3

    move/from16 p1, p1

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v16, v12

    move/from16 v17, v15

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualPlanCardKt;->k(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanHeaderUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/Composer;III)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/2Aj;

    move-object v2, v13

    move-object v3, v12

    move v4, v15

    move/from16 v5, p1

    move-object/from16 v6, v22

    move-object v7, v11

    move v8, v10

    invoke-direct/range {v1 .. v8}, LX/2Aj;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    if-ne v2, v0, :cond_22

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Page;

    :goto_13
    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    invoke-virtual {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_14
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :cond_22
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Card;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationTarget$Card;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    goto/16 :goto_7

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_12

    :cond_26
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_27
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_28
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_2b
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2c
    move v1, v10

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x7fe3491a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_9

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v4, v10, 0x13

    const/16 v0, 0x12

    if-ne v4, v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v7, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPressFeedbackKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v0, 0x2952b718

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v12, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->m:J

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v15

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->b:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/16 v20, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    const v5, 0x1b0c00

    and-int/lit8 p1, v10, 0xe

    or-int p1, p1, v5

    const/16 p2, 0xc00

    const p3, 0x1df92

    move-object/from16 v17, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-wide/from16 v24, v20

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v35}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->b(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/3c1;

    invoke-direct {v0, v2, v11, v3}, LX/3c1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_9
    move v10, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p4

    const v0, -0x172fd8c7

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v14, p7

    and-int/lit8 v0, v14, 0x1

    move-object v8, p0

    move/from16 v13, p6

    if-eqz v0, :cond_13

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x2

    move-object/from16 v9, p1

    if-eqz v1, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v14, 0x4

    move-object/from16 v10, p2

    if-eqz v1, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v14, 0x8

    move-object/from16 v11, p3

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v3, v1, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_4
    if-eqz v4, :cond_5

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    invoke-static {v12}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->z1:F

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v1, 0x2952b718

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v1, -0x4ee9b9da

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v1, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p4, 0x2

    const/16 p5, 0x0

    move-object/from16 p1, v4

    move/from16 p3, v1

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v3, v5, 0x70

    or-int/2addr v6, v3

    invoke-static {v8, v10, v7, v2, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v3, v5, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v9, v11, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/3bz;

    invoke-direct/range {v7 .. v14}, LX/3bz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_b
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_c
    const/16 v1, 0x2000

    goto :goto_7

    :cond_d
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x400

    goto :goto_8

    :cond_f
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0x80

    goto :goto_9

    :cond_11
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_a

    :cond_13
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_b

    :cond_15
    move v0, v13

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x59ca1707

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v1, v4, 0x6

    const/4 v14, 0x4

    move-object/from16 v7, p0

    if-nez v1, :cond_b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v2, v2, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v2, v13, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPressFeedbackKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const-string v1, "mob_m10n_choose_space_to_upgrade"

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->b:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v24, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->s:J

    sget-wide v26, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->t1:J

    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    sget-wide v33, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->u1:J

    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    new-instance v6, Landroidx/compose/ui/text/font/FontStyle;

    invoke-direct {v6, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    const/16 v30, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const v42, 0xff50

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-wide/from16 v38, v18

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    sget-wide v24, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->m:J

    sget-wide v26, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->x1:J

    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    sget-wide v33, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->y1:J

    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    new-instance v6, Landroidx/compose/ui/text/font/FontStyle;

    invoke-direct {v6, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    move-object/from16 v23, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v30

    move-object/from16 v31, v10

    move-object/from16 v32, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-wide/from16 v38, v18

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move/from16 v42, v42

    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v12, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const/16 v10, 0x7b

    const/4 v6, 0x6

    invoke-static {v1, v10, v2, v6}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit8 v10, v11, 0x1

    const/16 v6, 0x7d

    invoke-static {v1, v6, v10, v14}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v16

    if-ltz v11, :cond_5

    if-gez v16, :cond_6

    :cond_5
    invoke-virtual {v12, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v3

    goto :goto_6

    :cond_6
    invoke-virtual {v12, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v6

    :try_start_0
    invoke-virtual {v1, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    invoke-virtual {v12, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v6

    :try_start_1
    invoke-virtual {v12, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    add-int/lit8 v6, v16, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_8
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_b
    move v2, v4

    goto/16 :goto_1

    :goto_6
    :try_start_2
    invoke-virtual {v12, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    throw v0

    :goto_7
    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    :cond_c
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v16

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v15, v3, v1, v2}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v17

    new-instance v37, Landroidx/compose/ui/text/TextStyle;

    const/4 v1, 0x0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->v1:J

    sget-object p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->w1:Landroidx/compose/ui/text/style/LineHeightStyle;

    const p4, 0xedffff

    move-object/from16 v37, v37

    move-wide/from16 v38, v18

    move-wide/from16 v40, v18

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-wide/from16 v45, v18

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move/from16 v49, v2

    move/from16 p0, v2

    invoke-direct/range {v37 .. v54}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->A1:I

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v31, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v3, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/4 v2, 0x1

    const/16 v40, 0xc30

    const v41, 0x1d5fc

    move-wide/from16 v20, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-wide/from16 v25, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v3

    move-wide/from16 v29, v18

    move/from16 v32, v1

    move/from16 v33, v2

    move/from16 v34, v1

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v0

    move/from16 v39, v1

    invoke-static/range {v16 .. v41}, Landroidx/compose/material/TextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->b(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/3c0;

    invoke-direct {v0, v7, v13, v9, v4}, LX/3c0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
