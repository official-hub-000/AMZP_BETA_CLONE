.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;FZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalOtherAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v15, p4

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x29d24a82

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    const/4 v10, 0x4

    move/from16 v4, p7

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x2

    move/from16 v13, p1

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p8, 0x4

    const/16 v9, 0x100

    move/from16 v11, p2

    if-eqz v1, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p8, 0x8

    const/16 v8, 0x800

    if-eqz v1, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p8, 0x20

    const/high16 v1, 0x30000

    if-eqz v12, :cond_11

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v0

    const v1, 0x12492

    if-ne v7, v1, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_5
    if-eqz v14, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v7, 0x0

    if-eqz v12, :cond_8

    const v1, 0x753731b1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_7

    new-instance v2, LX/29G;

    invoke-direct {v2}, LX/29G;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_8
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationSelectionState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;->b:Ljava/util/List;

    invoke-static {v12, v1, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPresentation;Ljava/util/List;F)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    move-result-object v16

    int-to-float v14, v7

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$HorizontalOtherPage$2;

    invoke-direct {v12, v6, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$HorizontalOtherPage$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x6b79cad2

    invoke-static {v3, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    const/16 v20, 0x0

    const v1, 0x75378aa0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0xe

    const/4 v12, 0x1

    if-ne v1, v10, :cond_f

    const/4 v10, 0x1

    :goto_6
    and-int/lit16 v1, v0, 0x380

    if-ne v1, v9, :cond_e

    const/4 v1, 0x1

    :goto_7
    or-int/2addr v10, v1

    and-int/lit16 v1, v0, 0x1c00

    if-ne v1, v8, :cond_d

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v10, v1

    const/high16 v8, 0x70000

    and-int/2addr v8, v0

    const/high16 v1, 0x20000

    if-ne v8, v1, :cond_c

    :goto_9
    or-int/2addr v10, v12

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_9

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v8, :cond_a

    :cond_9
    new-instance v1, LX/28S;

    invoke-direct {v1, v6, v11, v5, v2}, LX/28S;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    const/16 v19, 0x0

    const/16 p7, 0x3f0

    const/16 p0, 0x0

    move-object/from16 v21, v20

    move/from16 p1, p0

    move/from16 p2, v19

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move/from16 p5, v0

    move/from16 p6, v19

    move/from16 v17, v14

    invoke-static/range {v15 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->b(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/28u;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move/from16 p2, v13

    move/from16 p3, v11

    move-object/from16 p4, v5

    move-object/from16 p5, v15

    move-object/from16 p6, v2

    move/from16 p7, v4

    invoke-direct/range {p0 .. p8}, LX/28u;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;FZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v12, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_11
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_12
    const/high16 v1, 0x10000

    goto :goto_b

    :cond_13
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x2000

    goto :goto_c

    :cond_15
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_16
    const/16 v1, 0x400

    goto :goto_d

    :cond_17
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_e

    :cond_19
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_f

    :cond_1b
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_10

    :cond_1d
    move v0, v4

    goto/16 :goto_0
.end method
