.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualFooterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;FZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p6

    move/from16 v6, p4

    move-object/from16 v7, p3

    move/from16 v11, p2

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x709d9683

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move/from16 v9, p8

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v9, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x2

    move/from16 p8, p1

    if-eqz v0, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_26

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_24

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_22

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v1, :cond_20

    or-int/2addr v13, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-eqz v2, :cond_1e

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_6
    const/4 v1, 0x0

    if-eqz v14, :cond_7

    const/4 v11, 0x0

    :cond_7
    if-eqz v4, :cond_9

    const v0, 0x3268342e

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_8

    new-instance v7, LX/29o;

    invoke-direct {v7}, LX/29o;-><init>()V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_9
    if-eqz v3, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    iget-object v15, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;

    const v0, 0x3268547d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_1c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, LX/26C;

    invoke-direct {v4, v10}, LX/26C;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x32685d9e

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_1b

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, LX/26D;

    invoke-direct {v3, v10}, LX/26D;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x32686720

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_1a

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/26E;

    invoke-direct {v2, v10}, LX/26E;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x32687122

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, LX/26F;

    invoke-direct {v1, v10}, LX/26F;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x32687bf3

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v11, :cond_18

    const v0, 0x32688080

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_17

    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v14, :cond_15

    :cond_14
    new-instance v0, LX/26G;

    invoke-direct {v0, v10}, LX/26G;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 p5, v13, 0x70

    shl-int/lit8 v16, v13, 0xc

    const/high16 v14, 0x1c00000

    and-int v14, v14, v16

    or-int p5, p5, v14

    const/high16 v14, 0xe000000

    and-int v16, v16, v14

    or-int p5, p5, v16

    shl-int/lit8 v14, v13, 0x9

    const/high16 v13, 0x70000000

    and-int/2addr v14, v13

    or-int p5, p5, v14

    const/16 p6, 0x0

    move-object/from16 p4, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object v14, v15

    move/from16 v15, p8

    invoke-static/range {v14 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseBarKt;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseFooterUiModel;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/27G;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move/from16 p0, p8

    move/from16 p1, v11

    move-object/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 p4, v10

    move-object/from16 p5, v5

    move/from16 p6, v9

    invoke-direct/range {v18 .. v27}, LX/27G;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualUiState;FZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1e
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_e
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_1f
    const/high16 v0, 0x80000

    goto :goto_e

    :cond_20
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_21
    const/high16 v0, 0x10000

    goto :goto_f

    :cond_22
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_10

    :cond_24
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_11

    :cond_26
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_12

    :cond_28
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_13

    :cond_2a
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2c

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v13, 0x4

    :goto_14
    or-int/2addr v13, v9

    goto/16 :goto_0

    :cond_2b
    const/4 v13, 0x2

    goto :goto_14

    :cond_2c
    move v13, v9

    goto/16 :goto_0
.end method
